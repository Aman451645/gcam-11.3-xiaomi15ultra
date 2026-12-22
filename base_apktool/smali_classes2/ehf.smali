.class final Lehf;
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
.method public final a(Ljava/lang/Object;)Lehg;
    .locals 2

    invoke-virtual {p0, p1}, Lehf;->b(Ljava/lang/Object;)Lehg;

    move-result-object v0

    sget-object v1, Lehg;->a:Lehg;

    if-ne v0, v1, :cond_0

    new-instance v0, Lehg;

    invoke-direct {v0}, Lehg;-><init>()V

    invoke-virtual {p0, p1, v0}, Lehf;->e(Ljava/lang/Object;Lehg;)V

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lehg;
    .locals 0

    check-cast p1, Lefy;

    iget-object p0, p1, Lefy;->unknownFields:Lehg;

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;IJ)V
    .locals 0

    shl-int/lit8 p2, p2, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lehg;

    invoke-virtual {p1, p2, p0}, Lehg;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lehf;->b(Ljava/lang/Object;)Lehg;

    move-result-object p0

    invoke-virtual {p0}, Lehg;->d()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lehg;)V
    .locals 0

    check-cast p1, Lefy;

    iput-object p2, p1, Lefy;->unknownFields:Lehg;

    return-void
.end method

.method final f(Ljava/lang/Object;Lxsx;I)Z
    .locals 7

    iget v0, p2, Lxsx;->b:I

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

    invoke-virtual {p2}, Lxsx;->h()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lehg;

    or-int/2addr v1, p0

    invoke-virtual {p1, v1, p2}, Lehg;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance p0, Legg;

    invoke-direct {p0, v4}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    shl-int/2addr v1, v3

    new-instance v0, Lehg;

    invoke-direct {v0}, Lehg;-><init>()V

    add-int/2addr p3, v2

    sget v5, Lehf;->a:I

    if-ge p3, v5, :cond_7

    :cond_4
    invoke-virtual {p2}, Lxsx;->f()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_5

    invoke-virtual {p0, v0, p2, p3}, Lehf;->f(Ljava/lang/Object;Lxsx;I)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    or-int/lit8 p0, v1, 0x4

    iget p2, p2, Lxsx;->b:I

    if-ne p0, p2, :cond_6

    invoke-virtual {v0}, Lehg;->d()V

    or-int/2addr v1, v3

    check-cast p1, Lehg;

    invoke-virtual {p1, v1, v0}, Lehg;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance p0, Legg;

    invoke-direct {p0, v4}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Legg;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    shl-int/2addr v1, v3

    invoke-virtual {p2}, Lxsx;->r()Leff;

    move-result-object p0

    check-cast p1, Lehg;

    or-int/2addr v1, v4

    invoke-virtual {p1, v1, p0}, Lehg;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_9
    shl-int/2addr v1, v3

    invoke-virtual {p2}, Lxsx;->m()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    or-int/2addr v1, v2

    check-cast p1, Lehg;

    invoke-virtual {p1, v1, p0}, Lehg;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Lxsx;->n()J

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lehf;->c(Ljava/lang/Object;IJ)V

    :goto_0
    return v2
.end method
