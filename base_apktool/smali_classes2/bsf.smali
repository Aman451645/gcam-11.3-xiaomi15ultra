.class public final Lbsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawt;


# instance fields
.field public final a:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lawv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lawv;-><init>(FFFF)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbsf;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    invoke-virtual {p0}, Lbsf;->e()Lawt;

    move-result-object p0

    invoke-interface {p0}, Lawt;->a()F

    move-result p0

    return p0
.end method

.method public final b(Ldqj;)F
    .locals 0

    invoke-virtual {p0}, Lbsf;->e()Lawt;

    move-result-object p0

    invoke-interface {p0, p1}, Lawt;->b(Ldqj;)F

    move-result p0

    return p0
.end method

.method public final c(Ldqj;)F
    .locals 0

    invoke-virtual {p0}, Lbsf;->e()Lawt;

    move-result-object p0

    invoke-interface {p0, p1}, Lawt;->c(Ldqj;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    invoke-virtual {p0}, Lbsf;->e()Lawt;

    move-result-object p0

    invoke-interface {p0}, Lawt;->d()F

    move-result p0

    return p0
.end method

.method public final e()Lawt;
    .locals 0

    iget-object p0, p0, Lbsf;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawt;

    return-object p0
.end method
