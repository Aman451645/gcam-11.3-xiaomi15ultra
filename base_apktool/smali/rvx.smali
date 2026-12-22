.class public final Lrvx;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Luwc;

.field private final b:Luwc;

.field private final c:Lrwi;

.field private final d:Ljuz;


# direct methods
.method public constructor <init>(Luwc;Luwc;Lrwi;Ljuz;Luul;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lrvx;->a:Luwc;

    iput-object p2, p0, Lrvx;->b:Luwc;

    iput-object p3, p0, Lrvx;->c:Lrwi;

    iput-object p4, p0, Lrvx;->d:Ljuz;

    sget-object p2, Lrwq;->a:Lrwq;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    new-instance p1, Lphd;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 10

    iget-object v0, p0, Lrvx;->d:Ljuz;

    invoke-virtual {v0}, Ljuz;->i()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lrvx;->c:Lrwi;

    invoke-virtual {v0, p1}, Lrwi;->a(Lvpd;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrwi;->s:Ljava/lang/String;

    iget-object v1, v0, Lrwi;->s:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lrwq;->a:Lrwq;

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, v0, Lrwi;->h:Z

    if-nez v1, :cond_4

    iget-object v4, v0, Lrwi;->g:Louv;

    iget-object v4, v4, Louv;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lrwi;->s:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    if-eqz v4, :cond_1

    sget-object v5, Lprc;->a:Ljava/lang/Byte;

    invoke-virtual {v4, v5}, Ljava/lang/Byte;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    iget-boolean v5, v0, Lrwi;->q:Z

    if-eqz v5, :cond_2

    iput-boolean v2, v0, Lrwi;->r:Z

    iget-object v1, v0, Lrwi;->f:Ltgx;

    iget-object v4, v0, Lrwi;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ltgx;->k(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lrwi;->q:Z

    iput v3, v0, Lrwi;->p:I

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lrwi;->f:Ltgx;

    iget-object v6, v0, Lrwi;->s:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ltgx;->k(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-boolean v5, v0, Lrwi;->q:Z

    iget-boolean v5, v0, Lrwi;->r:Z

    and-int/2addr v5, v4

    iput-boolean v5, v0, Lrwi;->r:Z

    if-eqz v5, :cond_4

    iget v4, v0, Lrwi;->p:I

    add-int/2addr v4, v2

    iput v4, v0, Lrwi;->p:I

    const/16 v5, 0xf

    if-le v4, v5, :cond_3

    iput-boolean v3, v0, Lrwi;->r:Z

    iput v3, v0, Lrwi;->p:I

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lrwq;->a:Lrwq;

    goto/16 :goto_4

    :cond_4
    :goto_2
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/16 v5, 0x3c

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object v7, Lkre;->a:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v6, v8}, Lrwi;->f(FF)I

    move-result v6

    if-ltz v6, :cond_5

    iget-object v6, v0, Lrwi;->m:Ljava/lang/Float;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v6, v7}, Lrwi;->f(FF)I

    move-result v6

    if-gez v6, :cond_5

    iput v5, v0, Lrwi;->n:I

    iput-boolean v2, v0, Lrwi;->l:Z

    iput v3, v0, Lrwi;->i:I

    :cond_5
    iput-object v4, v0, Lrwi;->m:Ljava/lang/Float;

    iget-object v6, v0, Lrwi;->e:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sget-object v8, Lkre;->a:Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v7, v9}, Lrwi;->f(FF)I

    move-result v7

    if-ltz v7, :cond_15

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v4, v7}, Lrwi;->f(FF)I

    move-result v4

    if-ltz v4, :cond_15

    :cond_6
    iget-boolean v4, v0, Lrwi;->l:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0, p1}, Lrwi;->a(Lvpd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, v0, Lrwi;->f:Ltgx;

    invoke-virtual {v4, v1}, Ltgx;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v0, Lrwi;->i:I

    add-int/2addr v1, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lrwi;->i:I

    if-lt v1, v5, :cond_8

    move v1, v2

    goto :goto_3

    :cond_7
    iput v3, v0, Lrwi;->i:I

    :cond_8
    move v1, v3

    :goto_3
    iget v4, v0, Lrwi;->n:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lrwi;->n:I

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lrwi;->b()V

    :cond_9
    if-eqz v1, :cond_a

    sget-object v1, Lrwq;->b:Lrwq;

    goto/16 :goto_4

    :cond_a
    sget-object v1, Lrwq;->a:Lrwq;

    goto/16 :goto_4

    :cond_b
    iget-object v4, v0, Lrwi;->c:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwr;

    sget-object v7, Lrwr;->c:Lrwr;

    invoke-virtual {v5, v7}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v1, Lrwq;->b:Lrwq;

    goto/16 :goto_4

    :cond_c
    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v0, Lrwi;->d:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v5, v6}, Lrwi;->f(FF)I

    move-result v5

    if-lez v5, :cond_d

    sget-object v1, Lrwq;->a:Lrwq;

    goto/16 :goto_4

    :cond_d
    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwr;

    sget-object v5, Lrwr;->b:Lrwr;

    invoke-virtual {v4, v5}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v1, :cond_f

    iget v1, v0, Lrwi;->b:I

    invoke-virtual {v0, p1, v1}, Lrwi;->e(Lvpd;I)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lrwq;->b:Lrwq;

    goto :goto_4

    :cond_e
    sget-object v1, Lrwq;->a:Lrwq;

    goto :goto_4

    :cond_f
    iget-object v1, v0, Lrwi;->f:Ltgx;

    iget-object v4, v0, Lrwi;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ltgx;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lrwq;->b:Lrwq;

    goto :goto_4

    :cond_10
    iget v1, v0, Lrwi;->b:I

    invoke-virtual {v0, p1, v1}, Lrwi;->e(Lvpd;I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lrwq;->c:Lrwq;

    goto :goto_4

    :cond_11
    sget-object v1, Lrwq;->a:Lrwq;

    goto :goto_4

    :cond_12
    iget-object v1, v0, Lrwi;->f:Ltgx;

    iget-object v4, v0, Lrwi;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ltgx;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lrwi;->c()V

    invoke-virtual {v0}, Lrwi;->d()V

    sget-object v1, Lrwi;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v4, 0x1a09

    invoke-interface {v1, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "Current active lens is UW, even though Macro Focus is in OFF state."

    invoke-interface {v1, v4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lrwq;->b:Lrwq;

    goto :goto_4

    :cond_13
    invoke-virtual {v0, p1, v2}, Lrwi;->e(Lvpd;I)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lrwq;->c:Lrwq;

    goto :goto_4

    :cond_14
    sget-object v1, Lrwq;->a:Lrwq;

    goto :goto_4

    :cond_15
    invoke-virtual {v0}, Lrwi;->b()V

    sget-object v1, Lrwq;->a:Lrwq;

    :goto_4
    iget-object v4, p0, Lrvx;->a:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwq;

    invoke-virtual {v5, v1}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_16
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_17

    sget-object p1, Lrwi;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v1, 0x1a0b

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "CONTROL_AF_STATE metadata is null."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-boolean v2, v0, Lrwi;->o:Z

    goto :goto_6

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lqtb;->a(I)Lqtb;

    move-result-object p1

    invoke-virtual {p1}, Lqtb;->b()Z

    move-result p1

    const/16 v1, 0x1e

    if-eqz p1, :cond_18

    iget p1, v0, Lrwi;->k:I

    add-int/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lrwi;->k:I

    iput v3, v0, Lrwi;->j:I

    move v4, v3

    goto :goto_5

    :cond_18
    iget p1, v0, Lrwi;->j:I

    add-int/2addr p1, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lrwi;->j:I

    iput v3, v0, Lrwi;->k:I

    move v4, p1

    move p1, v3

    :goto_5
    if-lt p1, v1, :cond_19

    iput-boolean v2, v0, Lrwi;->o:Z

    goto :goto_6

    :cond_19
    if-lez v4, :cond_1a

    iput-boolean v3, v0, Lrwi;->o:Z

    move v2, v3

    goto :goto_6

    :cond_1a
    iget-boolean v2, v0, Lrwi;->o:Z

    :goto_6
    iget-object p0, p0, Lrvx;->b:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method
