void main(List<String> args) {
    // Sets
    Set<int> ids = {1, 5, 5, 10}; // O '5' aparece apenas uma vez
    print(ids);
    ids.add(1); // Ignorado
    print(ids.contains(10));
    
}
