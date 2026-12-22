.class public final synthetic Lj$/nio/file/attribute/l0;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Ljava/nio/file/attribute/PosixFileAttributes;


# instance fields
.field public final synthetic a:Lj$/nio/file/attribute/m0;


# direct methods
.method public synthetic constructor <init>(Lj$/nio/file/attribute/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic creationTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->creationTime()Lj$/nio/file/attribute/FileTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/t;->c(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/nio/file/attribute/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lj$/nio/file/attribute/l0;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic fileKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->fileKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic group()Ljava/nio/file/attribute/GroupPrincipal;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->a()Lj$/nio/file/attribute/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/f0;->a(Lj$/nio/file/attribute/g0;)Ljava/nio/file/attribute/GroupPrincipal;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic isDirectory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic isOther()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->isOther()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic isRegularFile()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->isRegularFile()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic isSymbolicLink()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->isSymbolicLink()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic lastAccessTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->lastAccessTime()Lj$/nio/file/attribute/FileTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/t;->c(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic lastModifiedTime()Ljava/nio/file/attribute/FileTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->lastModifiedTime()Lj$/nio/file/attribute/FileTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/t;->c(Lj$/nio/file/attribute/FileTime;)Ljava/nio/file/attribute/FileTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic owner()Ljava/nio/file/attribute/UserPrincipal;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->b()Lj$/nio/file/attribute/t0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/attribute/s0;->a(Lj$/nio/file/attribute/t0;)Ljava/nio/file/attribute/UserPrincipal;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic permissions()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->c()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/nio/file/a;->m(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic size()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/nio/file/attribute/l0;->a:Lj$/nio/file/attribute/m0;

    .line 2
    .line 3
    check-cast p0, Lj$/nio/file/attribute/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/nio/file/attribute/k0;->size()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
