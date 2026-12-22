.class public final Lkpo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.radius"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpo;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.indicator_radius"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpo;->d:Lkqi;

    const-string v0, "camera.cutout_trial_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpo;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.front_lens_indicator"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpo;->b:Lkqi;

    return-void
.end method

.method public static a(Lksv;)Lkpn;
    .locals 3

    sget-object v0, Lkpo;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lkpn;

    invoke-direct {v2, v0, v1}, Lkpn;-><init>(FF)V

    sget-object v0, Lkpo;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p0, p0

    new-instance v2, Lkpn;

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p0, v0

    invoke-direct {v2, p0, p0}, Lkpn;-><init>(FF)V

    :cond_0
    return-object v2
.end method

.method public static b(Lksv;Lvop;)V
    .locals 6

    sget-object v0, Lkpo;->a:Lkqh;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpo;->b:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    iget-boolean v0, p1, Lvop;->m:Z

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v0, :cond_17

    iget-boolean v0, p1, Lvop;->n:Z

    if-nez v0, :cond_16

    iget-boolean v0, p1, Lvop;->p:Z

    const/high16 v3, 0x42820000    # 65.0f

    if-nez v0, :cond_15

    iget-boolean v0, p1, Lvop;->s:Z

    if-nez v0, :cond_14

    iget-boolean v0, p1, Lvop;->r:Z

    if-nez v0, :cond_13

    iget-boolean v0, p1, Lvop;->t:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, Lvop;->u:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, Lvop;->w:Z

    if-nez v0, :cond_10

    iget-boolean v0, p1, Lvop;->v:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, Lvop;->x:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lvop;->B:Z

    if-nez v0, :cond_d

    iget-boolean v0, p1, Lvop;->G:Z

    const/high16 v4, 0x42640000    # 57.0f

    if-nez v0, :cond_c

    iget-boolean v0, p1, Lvop;->y:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, Lvop;->z:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, Lvop;->A:Z

    if-nez v0, :cond_9

    iget-boolean v0, p1, Lvop;->C:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lvop;->D:Z

    const/high16 v5, 0x42700000    # 60.0f

    if-nez v0, :cond_7

    iget-boolean v0, p1, Lvop;->E:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, Lvop;->F:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lvop;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lvop;->J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lvop;->K:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lvop;->I:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lvop;->L:Z

    sget-object v0, Lkpo;->c:Lkqi;

    if-eqz p1, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpo;->d:Lkqi;

    invoke-virtual {p0, v0, p1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_1
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_2
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_3
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_4
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_5
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_6
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_7
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_8
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_9
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_a
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_b
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_c
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_d
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_e
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_f
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    return-void

    :cond_10
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_11
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_12
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_13
    sget-object p1, Lkpo;->c:Lkqi;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_14
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_15
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_16
    sget-object p1, Lkpo;->c:Lkqi;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    goto :goto_0

    :cond_17
    sget-object p1, Lkpo;->c:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpo;->d:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    :goto_0
    return-void
.end method
