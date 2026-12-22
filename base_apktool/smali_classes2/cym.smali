.class public final Lcym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyf;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lcxf;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcxf;III)V
    .locals 0

    iput p4, p0, Lcym;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcym;->a:Lcxf;

    iput p2, p0, Lcym;->b:I

    iput p3, p0, Lcym;->c:I

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    iget v0, p0, Lcym;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcym;->a:Lcxf;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcxf;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcxf;->c(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcym;->a:Lcxf;

    invoke-interface {p0, p1}, Lcxf;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 2

    iget v0, p0, Lcym;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcym;->a:Lcxf;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcxf;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcxf;->d(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcym;->a:Lcxf;

    invoke-interface {p0, p1}, Lcxf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(I)I
    .locals 2

    iget v0, p0, Lcym;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcym;->a:Lcxf;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcxf;->e(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcxf;->e(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcym;->a:Lcxf;

    invoke-interface {p0, p1}, Lcxf;->e(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(I)I
    .locals 2

    iget v0, p0, Lcym;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcym;->a:Lcxf;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcxf;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcxf;->f(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcym;->a:Lcxf;

    invoke-interface {p0, p1}, Lcxf;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcym;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcym;->a:Lcxf;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcxf;->g()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcxf;->g()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcym;->a:Lcxf;

    invoke-interface {p0}, Lcxf;->g()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final x(J)Lczd;
    .locals 5

    iget v0, p0, Lcym;->$cid:I

    const/4 v1, 0x1

    const/16 v2, 0x7fff

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    iget v4, p0, Lcym;->c:I

    if-eq v0, v1, :cond_5

    iget v0, p0, Lcym;->b:I

    if-ne v4, v1, :cond_2

    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v0, v3, :cond_0

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->f(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Ldpw;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v2

    :cond_1
    new-instance p1, Ldcq;

    invoke-direct {p1, p0, v2}, Ldcq;-><init>(II)V

    return-object p1

    :cond_2
    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v0, v3, :cond_3

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->c(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->e(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Ldpw;->h(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v2

    :cond_4
    new-instance p1, Ldcq;

    invoke-direct {p1, v2, p0}, Ldcq;-><init>(II)V

    return-object p1

    :cond_5
    iget v0, p0, Lcym;->b:I

    if-ne v4, v1, :cond_8

    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v0, v3, :cond_6

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->d(I)I

    move-result p0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->f(I)I

    move-result p0

    :goto_2
    invoke-static {p1, p2}, Ldpw;->g(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v2

    :cond_7
    new-instance p1, Lcxb;

    invoke-direct {p1, p0, v2}, Lcxb;-><init>(II)V

    goto :goto_6

    :cond_8
    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v0, v3, :cond_9

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->c(I)I

    move-result p0

    goto :goto_3

    :cond_9
    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->e(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Ldpw;->h(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v2

    :cond_a
    new-instance p1, Lcxb;

    invoke-direct {p1, v2, p0}, Lcxb;-><init>(II)V

    goto :goto_6

    :cond_b
    iget v0, p0, Lcym;->c:I

    iget v4, p0, Lcym;->b:I

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v4, v3, :cond_c

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->d(I)I

    move-result p0

    goto :goto_4

    :cond_c
    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->f(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Ldpw;->g(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v2

    :cond_d
    new-instance p1, Lcyn;

    invoke-direct {p1, p0, v2}, Lcyn;-><init>(II)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lcym;->a:Lcxf;

    if-ne v4, v3, :cond_f

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->c(I)I

    move-result p0

    goto :goto_5

    :cond_f
    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lcxf;->e(I)I

    move-result p0

    :goto_5
    invoke-static {p1, p2}, Ldpw;->h(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v2

    :cond_10
    new-instance p1, Lcyn;

    invoke-direct {p1, v2, p0}, Lcyn;-><init>(II)V

    :goto_6
    return-object p1
.end method
