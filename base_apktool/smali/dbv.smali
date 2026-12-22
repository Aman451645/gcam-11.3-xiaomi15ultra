.class public final Ldbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final synthetic d:Ldby;

.field public e:Lacd;

.field private final f:Lczk;


# direct methods
.method public constructor <init>(Ldby;Lczk;)V
    .locals 0

    iput-object p1, p0, Ldbv;->d:Ldby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldbv;->f:Lczk;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Ldbv;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ldbv;->c:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldbv;->d:Ldby;

    invoke-virtual {p0}, Ldby;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldbv;->d:Ldby;

    invoke-virtual {p0}, Ldby;->b()F

    move-result p0

    return p0
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 1

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lczk;F)V
    .locals 6

    iget-object v0, p0, Ldbv;->d:Ldby;

    iget-object v1, v0, Ldby;->r:Lyae;

    if-nez v1, :cond_0

    new-instance v1, Lyae;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyae;-><init>([B)V

    iput-object v1, v0, Ldby;->r:Lyae;

    :cond_0
    iget-object v0, v1, Lyae;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Laarh;->bD([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-gez v0, :cond_2

    iget v0, v1, Lyae;->a:I

    iget-object v4, v1, Lyae;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, [Lczk;

    array-length v5, v5

    if-ne v0, v5, :cond_1

    shl-int/lit8 v5, v0, 0x1

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Lczk;

    iput-object v4, v1, Lyae;->c:Ljava/lang/Object;

    iget-object v4, v1, Lyae;->d:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lyae;->d:Ljava/lang/Object;

    iget-object v4, v1, Lyae;->b:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lyae;->b:Ljava/lang/Object;

    :cond_1
    iget-object v4, v1, Lyae;->c:Ljava/lang/Object;

    check-cast v4, [Lczk;

    aput-object p1, v4, v0

    iget-object v4, v1, Lyae;->b:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x3

    aput-byte v5, v4, v0

    iget-object v4, v1, Lyae;->d:Ljava/lang/Object;

    check-cast v4, [F

    aput p2, v4, v0

    iget p2, v1, Lyae;->a:I

    add-int/2addr p2, v3

    iput p2, v1, Lyae;->a:I

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lyae;->d:Ljava/lang/Object;

    check-cast v4, [F

    aget v5, v4, v0

    cmpg-float v5, v5, p2

    if-nez v5, :cond_3

    iget-object p2, v1, Lyae;->b:Ljava/lang/Object;

    check-cast p2, [B

    aget-byte v1, p2, v0

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    goto :goto_0

    :cond_3
    aput p2, v4, v0

    iget-object p2, v1, Lyae;->b:Ljava/lang/Object;

    check-cast p2, [B

    aput-byte v3, p2, v0

    :cond_4
    :goto_0
    iget-object p2, p0, Ldbv;->f:Lczk;

    if-eqz p2, :cond_6

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Ldbv;->e:Lacd;

    if-nez p2, :cond_5

    new-instance p2, Lacd;

    invoke-direct {p2, v2}, Lacd;-><init>(I)V

    iput-object p2, p0, Ldbv;->e:Lacd;

    :cond_5
    invoke-virtual {p2, p1}, Lacd;->e(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p2, p1}, Lacd;->p(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldbv;->a:Z

    return-void
.end method
