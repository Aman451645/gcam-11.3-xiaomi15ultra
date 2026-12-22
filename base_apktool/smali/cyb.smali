.class public final Lcyb;
.super Lczc;
.source "PG"


# instance fields
.field private final a:Ldby;


# direct methods
.method public constructor <init>(Ldby;)V
    .locals 0

    invoke-direct {p0}, Lczc;-><init>()V

    iput-object p1, p0, Lcyb;->a:Ldby;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcyb;->a:Ldby;

    invoke-virtual {p0}, Ldby;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcyb;->a:Ldby;

    invoke-virtual {p0}, Ldby;->b()F

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lcyb;->a:Ldby;

    invoke-virtual {p0}, Lczd;->z()I

    move-result p0

    return p0
.end method

.method public final o()Lcxj;
    .locals 1

    iget-object p0, p0, Lcyb;->a:Ldby;

    iget-boolean v0, p0, Ldby;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldby;->L()Lcxj;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p0}, Ldbt;->f()V

    :cond_1
    return-object v0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcyb;->a:Ldby;

    invoke-virtual {p0}, Ldby;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lczk;)F
    .locals 10

    iget-object v0, p1, Lczk;->a:Ladxn;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    iget-object p0, p0, Lcyb;->a:Ldby;

    iget-boolean v0, p0, Ldby;->n:Z

    if-nez v0, :cond_9

    new-instance v4, Ladys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ladys;->a:Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ldby;

    iget-object v0, v0, Ldby;->r:Lyae;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lyae;->c(Lczk;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget-object v3, v4, Ladys;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    check-cast v3, Ldby;

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Ldby;->Q(Ldbp;Lczk;)V

    iget-object v1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Ldby;

    invoke-virtual {v1}, Ldby;->L()Lcxj;

    move-result-object v1

    invoke-virtual {p0}, Ldby;->L()Lcxj;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lczk;->a(FLcxj;Lcxj;)F

    move-result v1

    return v1

    :cond_2
    check-cast v3, Ldby;

    move-object v0, v3

    iget-object v3, v0, Ldby;->j:Ladxn;

    if-eqz v3, :cond_7

    iget-object v0, v0, Ldby;->k:Ladxj;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ldby;

    iget-object v2, v0, Ldby;->p:Lacj;

    if-nez v2, :cond_3

    sget-object v2, Lack;->a:[J

    new-instance v2, Lacj;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lacj;-><init>(I)V

    iput-object v2, v0, Ldby;->p:Lacj;

    :cond_3
    invoke-virtual {v2, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Lddb;

    invoke-virtual {v0}, Ldby;->M()Lcyh;

    move-result-object v6

    invoke-direct {v5, v6, v0, p1}, Lddb;-><init>(Lcyh;Ldby;Lczk;)V

    invoke-virtual {v2, p1, v5}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object v8, v5

    check-cast v8, Lddb;

    invoke-virtual {v0}, Ldby;->M()Lcyh;

    move-result-object v0

    iput-object v0, v8, Lddb;->a:Lcyh;

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->k:Ldcx;

    if-eqz v0, :cond_5

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->u:Ldcz;

    if-eqz v0, :cond_5

    sget-object v9, Ldby;->i:Ladxj;

    new-instance v2, Lbbn;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, v0, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, v8, v9, v2}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    goto :goto_2

    :cond_5
    move-object v5, p1

    :goto_2
    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ldby;

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Ldby;->Q(Ldbp;Lczk;)V

    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ldby;

    iget-object p1, p1, Ldby;->r:Lyae;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Lyae;->c(Lczk;)F

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ldby;

    invoke-virtual {v0}, Ldby;->L()Lcxj;

    move-result-object v0

    invoke-virtual {p0}, Ldby;->L()Lcxj;

    move-result-object p0

    invoke-virtual {v5, p1, v0, p0}, Lczk;->a(FLcxj;Lcxj;)F

    move-result v1

    goto :goto_4

    :cond_7
    move-object v5, p1

    :cond_8
    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ldby;

    invoke-virtual {p1}, Ldby;->P()Ldby;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, v4, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ldby;

    invoke-virtual {p0}, Ldby;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Ldby;->Q(Ldbp;Lczk;)V

    :cond_9
    :goto_4
    return v1

    :cond_a
    iput-object p1, v4, Ladys;->a:Ljava/lang/Object;

    move-object p1, v5

    goto/16 :goto_0
.end method
