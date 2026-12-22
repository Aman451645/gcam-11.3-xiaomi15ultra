.class public final synthetic Lbwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLbst;FI)V
    .locals 0

    iput p4, p0, Lbwl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbwl;->a:F

    iput-object p2, p0, Lbwl;->c:Ljava/lang/Object;

    iput p3, p0, Lbwl;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 12
    iput p4, p0, Lbwl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwl;->c:Ljava/lang/Object;

    iput p2, p0, Lbwl;->a:F

    iput p3, p0, Lbwl;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbwl;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    check-cast p1, Ldbr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbwl;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvtq;

    iget-boolean v3, v2, Lvtq;->d:Z

    const/4 v4, 0x0

    const-string v5, "effectsController"

    if-eqz v3, :cond_2

    iget v3, p0, Lbwl;->a:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    iget p0, p0, Lbwl;->b:F

    cmpg-float p0, p0, v1

    if-eqz p0, :cond_2

    :cond_0
    iget-object p0, v2, Lvtq;->l:Lcoe;

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v6

    invoke-interface {v6}, Lcom;->g()V

    :try_start_0
    iget-object v6, v1, Lcqv;->c:Laaas;

    invoke-virtual {v6, p0}, Laaas;->l(Lcoe;)V

    move-object v6, v0

    check-cast v6, Lvtq;

    iget-object v6, v6, Lvtq;->m:Labfb;

    if-nez v6, :cond_1

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    check-cast v0, Lvtq;

    iget-wide v5, v0, Lvtq;->c:J

    invoke-virtual {v4, p1, p0, v5, v6}, Labfb;->g(Ldbr;Lcoe;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object p0

    invoke-interface {p0}, Lcom;->e()V

    invoke-virtual {v1, v2, v3}, Lcqv;->h(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object p1

    invoke-interface {p1}, Lcom;->e()V

    invoke-virtual {v1, v2, v3}, Lcqv;->h(J)V

    throw p0

    :cond_2
    iget-object p0, v2, Lvtq;->m:Labfb;

    if-nez p0, :cond_3

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    iget-object p0, v2, Lvtq;->l:Lcoe;

    iget-wide v0, v2, Lvtq;->c:J

    invoke-virtual {v4, p1, p0, v0, v1}, Labfb;->g(Ldbr;Lcoe;J)V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_4
    check-cast p1, Lfay;

    sget-object v0, Lbsu;->a:Lbsu;

    iget v2, p0, Lbwl;->a:F

    invoke-virtual {p1, v0, v2}, Lfay;->g(Ljava/lang/Object;F)V

    iget-object v0, p0, Lbwl;->c:Ljava/lang/Object;

    check-cast v0, Lbst;

    invoke-virtual {v0}, Lbst;->l()Z

    move-result v3

    iget p0, p0, Lbwl;->b:F

    if-nez v3, :cond_5

    iget-boolean v0, v0, Lbst;->c:Z

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    sget-object v3, Lbsu;->c:Lbsu;

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-virtual {p1, v3, v0}, Lfay;->g(Ljava/lang/Object;F)V

    :cond_5
    cmpg-float v0, p0, v1

    if-eqz v0, :cond_6

    sub-float/2addr v2, p0

    sget-object p0, Lbsu;->b:Lbsu;

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, p0, v0}, Lfay;->g(Ljava/lang/Object;F)V

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_7
    check-cast p1, Lczc;

    iget v0, p0, Lbwl;->a:F

    iget v2, p0, Lbwl;->b:F

    iget-object p0, p0, Lbwl;->c:Ljava/lang/Object;

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v0, v2, v1}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0
.end method
