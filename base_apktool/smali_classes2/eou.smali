.class public final Leou;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lyvb;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lyuu;

.field public final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lli;->E()V

    return-void
.end method

.method public constructor <init>(Leot;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leot;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Leou;->a:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-object v0, p0, Leou;->b:Landroid/net/Uri;

    iget-object v1, p1, Leot;->c:Lyvb;

    iput-object v1, p0, Leou;->c:Lyvb;

    const/4 v1, 0x0

    iput-boolean v1, p0, Leou;->d:Z

    iput-boolean v1, p0, Leou;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Leou;->e:Z

    iget-object v1, p1, Leot;->d:Lyuu;

    iput-object v1, p0, Leou;->g:Lyuu;

    iget-object p1, p1, Leot;->e:[B

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_0
    iput-object v0, p0, Leou;->h:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leou;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leou;

    iget-object v1, p0, Leou;->a:Ljava/util/UUID;

    iget-object v3, p1, Leou;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Leou;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Leou;->c:Lyvb;

    iget-object v3, p1, Leou;->c:Lyvb;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Leou;->d:Z

    iget-boolean v1, p1, Leou;->f:Z

    iget-boolean v1, p1, Leou;->e:Z

    iget-object v1, p0, Leou;->g:Lyuu;

    iget-object v3, p1, Leou;->g:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Leou;->h:[B

    iget-object p1, p1, Leou;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Leou;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Leou;->c:Lyvb;

    invoke-virtual {v1}, Lyvb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Leou;->g:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Leou;->h:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
