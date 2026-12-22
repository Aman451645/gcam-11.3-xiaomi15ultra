.class final Lafct;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Lafaz;I)Z
    .locals 7

    iget v0, p2, Lafaz;->b:I

    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    if-eq v0, v2, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    const-string v4, "Protocol message end-group tag did not match expected tag."

    if-eq v0, v3, :cond_3

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    shl-int/2addr v1, v3

    invoke-virtual {p2}, Lafaz;->e()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lafcu;

    or-int/2addr v1, p0

    invoke-virtual {p1, v1, p2}, Lafcu;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance p0, Lafbu;

    invoke-direct {p0, v4}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    shl-int/2addr v1, v3

    new-instance v0, Lafcu;

    invoke-direct {v0}, Lafcu;-><init>()V

    add-int/2addr p3, v2

    sget v5, Lafct;->a:I

    if-ge p3, v5, :cond_7

    :cond_4
    invoke-virtual {p2}, Lafaz;->c()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    invoke-virtual {p0, v0, p2, p3}, Lafct;->a(Ljava/lang/Object;Lafaz;I)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    or-int/lit8 p0, v1, 0x4

    iget p2, p2, Lafaz;->b:I

    if-ne p0, p2, :cond_6

    invoke-virtual {v0}, Lafcu;->d()V

    or-int/2addr v1, v3

    check-cast p1, Lafcu;

    invoke-virtual {p1, v1, v0}, Lafcu;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p0, Lafbu;

    invoke-direct {p0, v4}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lafbu;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    shl-int/2addr v1, v3

    invoke-virtual {p2}, Lafaz;->s()Lafau;

    move-result-object p0

    check-cast p1, Lafcu;

    or-int/2addr v1, v4

    invoke-virtual {p1, v1, p0}, Lafcu;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_9
    shl-int/2addr v1, v3

    invoke-virtual {p2}, Lafaz;->j()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    or-int/2addr v1, v2

    check-cast p1, Lafcu;

    invoke-virtual {p1, v1, p0}, Lafcu;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Lafaz;->k()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lafct;->d(Ljava/lang/Object;IJ)V

    :goto_0
    return v2
.end method

.method public final b(Ljava/lang/Object;)Lafcu;
    .locals 2

    invoke-virtual {p0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    sget-object v1, Lafcu;->a:Lafcu;

    if-ne v0, v1, :cond_0

    new-instance v0, Lafcu;

    invoke-direct {v0}, Lafcu;-><init>()V

    invoke-virtual {p0, p1, v0}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lafcu;
    .locals 0

    check-cast p1, Lafbm;

    iget-object p0, p1, Lafbm;->unknownFields:Lafcu;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lafcu;

    invoke-virtual {p1, p2, p0}, Lafcu;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object p0

    invoke-virtual {p0}, Lafcu;->d()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lafcu;)V
    .locals 0

    check-cast p1, Lafbm;

    iput-object p2, p1, Lafbm;->unknownFields:Lafcu;

    return-void
.end method
