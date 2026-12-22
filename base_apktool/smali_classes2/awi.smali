.class final Lawi;
.super Lawg;
.source "PG"


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lawg;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lawi;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lawi;->a:Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lawi;->a:Z

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    iget p0, p0, Lawi;->b:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lcxf;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lcyf;J)J
    .locals 1

    iget-boolean v0, p0, Lawi;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ldpw;->j(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget p0, p0, Lawi;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {p2, p3}, Ldpw;->a(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcyf;->f(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Ldpw;->a(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcyf;->d(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_2

    move p0, p1

    :cond_2
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Ldpx;->g(IIII)J

    move-result-wide p2

    :cond_3
    return-wide p2
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    iget p0, p0, Lawi;->b:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lcxf;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcxf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method
