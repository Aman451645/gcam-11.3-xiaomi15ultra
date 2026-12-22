.class final Labqr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;ILabns;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    check-cast p0, Labqs;

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Labqs;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic c(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p0, Labqs;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Labqs;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Labqs;
    .locals 0

    check-cast p0, Labop;

    iget-object p0, p0, Labop;->ba:Labqs;

    return-object p0
.end method

.method public static e(Labqs;Labqs;)Labqs;
    .locals 6

    sget-object v0, Labqs;->a:Labqs;

    invoke-virtual {v0, p1}, Labqs;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Labqs;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Labqs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Labqs;->b()V

    iget v0, p0, Labqs;->b:I

    iget v1, p1, Labqs;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Labqs;->c(I)V

    iget-object v1, p1, Labqs;->c:[I

    iget-object v3, p0, Labqs;->c:[I

    iget v4, p0, Labqs;->b:I

    iget v5, p1, Labqs;->b:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Labqs;->d:[Ljava/lang/Object;

    iget-object v3, p0, Labqs;->d:[Ljava/lang/Object;

    iget v4, p0, Labqs;->b:I

    iget p1, p1, Labqs;->b:I

    invoke-static {v1, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Labqs;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Labqs;->b:I

    iget v1, p1, Labqs;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Labqs;->c:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v3, p1, Labqs;->c:[I

    iget v4, p0, Labqs;->b:I

    iget v5, p1, Labqs;->b:I

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Labqs;->d:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Labqs;->d:[Ljava/lang/Object;

    iget p0, p0, Labqs;->b:I

    iget p1, p1, Labqs;->b:I

    invoke-static {v4, v2, v3, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Labqs;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v3, p1}, Labqs;-><init>(I[I[Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Labqs;)V
    .locals 0

    check-cast p0, Labop;

    iput-object p1, p0, Labop;->ba:Labqs;

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Labqs;
    .locals 2

    invoke-static {p0}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    sget-object v1, Labqs;->a:Labqs;

    if-ne v0, v1, :cond_0

    new-instance v0, Labqs;

    invoke-direct {v0}, Labqs;-><init>()V

    invoke-static {p0, v0}, Labqr;->f(Ljava/lang/Object;Labqs;)V

    :cond_0
    return-object v0
.end method

.method public static final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Labop;

    iget-object p0, p0, Labop;->ba:Labqs;

    invoke-virtual {p0}, Labqs;->d()V

    return-void
.end method

.method public static final synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Labqs;

    invoke-static {p0, p1}, Labqr;->f(Ljava/lang/Object;Labqs;)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Labnw;I)Z
    .locals 7

    iget v0, p2, Labnw;->b:I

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

    invoke-virtual {p2}, Labnw;->e()I

    move-result p2

    check-cast p1, Labqs;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    or-int/2addr v1, p0

    invoke-virtual {p1, v1, p2}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance p0, Labpk;

    invoke-direct {p0, v4}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    shl-int/2addr v1, v3

    new-instance v0, Labqs;

    invoke-direct {v0}, Labqs;-><init>()V

    add-int/2addr p3, v2

    sget v5, Labqr;->a:I

    if-ge p3, v5, :cond_7

    :cond_4
    invoke-virtual {p2}, Labnw;->c()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    invoke-virtual {p0, v0, p2, p3}, Labqr;->a(Ljava/lang/Object;Labnw;I)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    or-int/lit8 p0, v1, 0x4

    iget p2, p2, Labnw;->b:I

    if-ne p0, p2, :cond_6

    invoke-virtual {v0}, Labqs;->d()V

    check-cast p1, Labqs;

    or-int/2addr v1, v3

    invoke-virtual {p1, v1, v0}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p0, Labpk;

    invoke-direct {p0, v4}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Labpk;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p2}, Labnw;->o()Labns;

    move-result-object p0

    invoke-static {p1, v1, p0}, Labqr;->b(Ljava/lang/Object;ILabns;)V

    goto :goto_0

    :cond_9
    shl-int/2addr v1, v3

    invoke-virtual {p2}, Labnw;->j()J

    move-result-wide p2

    check-cast p1, Labqs;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    or-int/2addr v1, v2

    invoke-virtual {p1, v1, p0}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Labnw;->k()J

    move-result-wide p2

    invoke-static {p1, v1, p2, p3}, Labqr;->c(Ljava/lang/Object;IJ)V

    :goto_0
    return v2
.end method
