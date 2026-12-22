.class public final Lviq;
.super Lvji;
.source "PG"


# instance fields
.field public final a:Lvjf;

.field public final b:Lvir;

.field public final c:Landroid/util/Size;

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Lvfe;Lvkq;Lvjf;IZ)V
    .locals 8

    invoke-direct {p0, p1, p2, p5}, Lvji;-><init>(Lvfe;Lvkq;Z)V

    iput-object p3, p0, Lviq;->a:Lvjf;

    iput p4, p0, Lviq;->e:I

    iget-object p2, p1, Lvfe;->d:Landroid/util/Size;

    iput-object p2, p0, Lviq;->c:Landroid/util/Size;

    invoke-interface {p3}, Lvjf;->a()I

    move-result p2

    iget-object p3, p1, Lvfe;->d:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p5

    int-to-long v0, p5

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p5

    int-to-long v2, p5

    iget-object p1, p1, Lvfe;->o:Lyuu;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p5

    mul-long/2addr v0, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p5, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfg;

    iget-object v4, v3, Lvfg;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v3, Lvfg;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v4, v6

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    iget-object p3, v3, Lvfg;->b:Landroid/util/Size;

    move-wide v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lufz;->ep(ILandroid/util/Size;)J

    move-result-wide p1

    iput-wide p1, p0, Lviq;->d:J

    new-instance p1, Lvir;

    invoke-direct {p1, p4}, Lvir;-><init>(I)V

    iput-object p1, p0, Lviq;->b:Lvir;

    return-void
.end method


# virtual methods
.method public final Q()I
    .locals 0

    iget-object p0, p0, Lviq;->a:Lvjf;

    invoke-interface {p0}, Lvjf;->a()I

    move-result p0

    return p0
.end method

.method public final R()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lviq;->c:Landroid/util/Size;

    return-object p0
.end method

.method public final U(Landroid/view/Surface;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setSurface should never be called on buffered streams."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lviq;->d:J

    return-wide v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lviq;->a:Lvjf;

    invoke-interface {p0}, Lvjf;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvfh;
    .locals 0

    sget-object p0, Lvfh;->a:Lvfh;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lviq;->h:Lvfe;

    iget-boolean p0, p0, Lvfe;->m:Z

    return p0
.end method
