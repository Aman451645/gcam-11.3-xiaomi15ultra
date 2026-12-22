.class public final Laegj;
.super Laeld;
.source "PG"


# instance fields
.field private final c:Laega;

.field private final d:Laarl;


# direct methods
.method public constructor <init>(JLaegj;Laega;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Laeld;-><init>(JLaeld;I)V

    iput-object p4, p0, Laegj;->c:Laega;

    sget p1, Laegc;->b:I

    shl-int/lit8 p1, p1, 0x1

    new-instance p2, Laarl;

    invoke-direct {p2, p1}, Laarl;-><init>(I)V

    iput-object p2, p0, Laegj;->d:Laarl;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    sget p0, Laegc;->b:I

    return p0
.end method

.method public final b(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laegj;->d:Laarl;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    invoke-virtual {p0, p2}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laegj;->d:Laarl;

    shl-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laegj;->d:Laarl;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Laegj;->c(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Laegj;->h(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final f()Laega;
    .locals 0

    iget-object p0, p0, Laegj;->c:Laega;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g(IZ)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Laegj;->f()Laega;

    move-result-object p2

    iget-wide v0, p0, Laegj;->b:J

    sget v2, Laegc;->b:I

    int-to-long v2, v2

    int-to-long v4, p1

    mul-long/2addr v0, v2

    add-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Laega;->t(J)V

    :cond_0
    invoke-virtual {p0}, Laeld;->r()V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laegj;->d:Laarl;

    shl-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    invoke-virtual {p0, p2}, Laebh;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laegj;->d:Laarl;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    invoke-virtual {p0, p2}, Laebh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laegj;->d:Laarl;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Laarl;->y(I)Laebh;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(ILadvq;)V
    .locals 5

    sget v0, Laegc;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Laegj;->c(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, p1}, Laegj;->d(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Laefj;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    instance-of v3, v2, Laegs;

    if-nez v3, :cond_4

    sget-object v3, Laegc;->j:Laemi;

    if-eq v2, v3, :cond_3

    sget-object v3, Laegc;->k:Laemi;

    if-eq v2, v3, :cond_3

    sget-object v3, Laegc;->g:Laemi;

    if-eq v2, v3, :cond_2

    sget-object v3, Laegc;->f:Laemi;

    if-eq v2, v3, :cond_2

    sget-object p0, Laegc;->i:Laemi;

    if-eq v2, p0, :cond_6

    sget-object p0, Laegc;->d:Laemi;

    if-eq v2, p0, :cond_6

    sget-object p0, Laegc;->l:Laemi;

    if-eq v2, p0, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "unexpected state: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1, v4}, Laegj;->h(ILjava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Laegj;->f()Laega;

    move-result-object p0

    iget-object p0, p0, Laega;->a:Ladxj;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, p2}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget-object v3, Laegc;->j:Laemi;

    goto :goto_1

    :cond_5
    sget-object v3, Laegc;->k:Laemi;

    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Laegj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v4}, Laegj;->h(ILjava/lang/Object;)V

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v2}, Laegj;->g(IZ)V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Laegj;->f()Laega;

    move-result-object p0

    iget-object p0, p0, Laega;->a:Ladxj;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, p2}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    :cond_6
    :goto_2
    return-void
.end method
