.class public final Lbjd;
.super Lckz;
.source "PG"

# interfaces
.implements Ldaq;
.implements Lday;
.implements Ldar;


# instance fields
.field public a:Lbjf;

.field public b:Lbey;

.field public c:Lbmd;

.field public final d:Lcaw;


# direct methods
.method public constructor <init>(Lbjf;Lbey;Lbmd;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbjd;->a:Lbjf;

    iput-object p2, p0, Lbjd;->b:Lbey;

    iput-object p3, p0, Lbjd;->c:Lbmd;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbjd;->d:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 0

    iget-object p0, p0, Lbjd;->d:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lnc;
    .locals 1

    sget-object v0, Ldfq;->k:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc;

    return-object p0
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Lbjd;->a:Lbjf;

    invoke-virtual {v0, p0}, Lbjf;->k(Lbjd;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lbjd;->a:Lbjf;

    invoke-virtual {v0, p0}, Lbjf;->l(Lbjd;)V

    return-void
.end method
