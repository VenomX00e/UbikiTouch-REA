package eu.toneiv.ubktouch.model.about;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Library implements Comparable<Library> {
    private License license;
    private String author = "";
    private String authorWebsite = "";
    private String libraryName = "";
    private String libraryDescription = "";
    private String libraryVersion = "";
    private String libraryWebsite = "";
    private String repositoryLink = "";

    @Override // java.lang.Comparable
    public int compareTo(Library library) {
        return getLibraryName().compareToIgnoreCase(library.getLibraryName());
    }

    public String getAuthor() {
        return this.author;
    }

    public String getAuthorWebsite() {
        return this.authorWebsite;
    }

    public String getLibraryDescription() {
        return this.libraryDescription;
    }

    public String getLibraryName() {
        return this.libraryName;
    }

    public String getLibraryVersion() {
        return this.libraryVersion;
    }

    public String getLibraryWebsite() {
        return this.libraryWebsite;
    }

    public License getLicense() {
        return this.license;
    }

    public String getRepositoryLink() {
        return this.repositoryLink;
    }

    public void setAuthor(String str) {
        this.author = str;
    }

    public void setAuthorWebsite(String str) {
        this.authorWebsite = str;
    }

    public void setLibraryDescription(String str) {
        this.libraryDescription = str;
    }

    public void setLibraryName(String str) {
        this.libraryName = str;
    }

    public void setLibraryVersion(String str) {
        this.libraryVersion = str;
    }

    public void setLibraryWebsite(String str) {
        this.libraryWebsite = str;
    }

    public void setLicense(License license) {
        this.license = license;
    }

    public void setRepositoryLink(String str) {
        this.repositoryLink = str;
    }
}
