.class public final Lcxw;
.super Ldbo;
.source "PG"


# instance fields
.field final synthetic a:Lcya;

.field final synthetic b:Ladxn;


# direct methods
.method public constructor <init>(Lcya;Ladxn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcxw;->a:Lcya;

    iput-object p2, p0, Lcxw;->b:Ladxn;

    invoke-direct {p0, p3}, Ldbo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 2

    iget-object p2, p0, Lcxw;->a:Lcya;

    iget-object v0, p2, Lcya;->f:Lcxt;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v1

    iput-object v1, v0, Lcxt;->a:Ldqj;

    invoke-interface {p1}, Lcyk;->a()F

    move-result v1

    iput v1, v0, Lcxt;->b:F

    invoke-interface {p1}, Lcyk;->b()F

    move-result v1

    iput v1, v0, Lcxt;->c:F

    invoke-interface {p1}, Lcyk;->fW()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p2, Lcya;->a:Ldbp;

    iget-object p1, p1, Ldbp;->j:Ldbp;

    if-eqz p1, :cond_0

    iput v1, p2, Lcya;->e:I

    iget-object p0, p0, Lcxw;->b:Ladxn;

    iget-object p1, p2, Lcya;->g:Lcxq;

    new-instance v0, Ldpw;

    invoke-direct {v0, p3, p4}, Ldpw;-><init>(J)V

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyh;

    iget p1, p2, Lcya;->e:I

    new-instance p3, Lcxu;

    invoke-direct {p3, p0, p2, p1, p0}, Lcxu;-><init>(Lcyh;Lcya;ILcyh;)V

    goto :goto_0

    :cond_0
    iput v1, p2, Lcya;->d:I

    iget-object p0, p0, Lcxw;->b:Ladxn;

    new-instance p1, Ldpw;

    invoke-direct {p1, p3, p4}, Ldpw;-><init>(J)V

    invoke-interface {p0, v0, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcyh;

    iget p1, p2, Lcya;->d:I

    new-instance p3, Lcxv;

    invoke-direct {p3, p0, p2, p1, p0}, Lcxv;-><init>(Lcyh;Lcya;ILcyh;)V

    :goto_0
    return-object p3
.end method
