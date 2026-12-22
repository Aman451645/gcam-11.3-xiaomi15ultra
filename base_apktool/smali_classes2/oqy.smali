.class public final synthetic Loqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loqy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Loqy;->$cid:I

    iput-object p1, p0, Loqy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Loqy;->$cid:I

    const v1, 0x7f1301f8

    const/4 v2, 0x0

    const v3, 0x7f1301fc

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    iget-object v0, p0, Lowe;->L:Lphh;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lowe;->d:Lsfn;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    invoke-virtual {v0}, Lphh;->l()Luul;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsfk;->d(Lphq;Luul;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    iget-object v0, p0, Lowe;->f:Loph;

    invoke-virtual {v0}, Loph;->c()V

    iget-object v0, p0, Lowe;->p:Lnvt;

    invoke-virtual {v0}, Lnvo;->c()V

    iget-object v0, p0, Lowe;->L:Lphh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lowe;->A:Lopf;

    invoke-virtual {v0}, Lopf;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lowe;->c(Z)V

    iget-object v0, p0, Lowe;->L:Lphh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-boolean v0, v0, Lpfs;->a:Z

    :cond_0
    iget-object v0, p0, Lowe;->r:Lsek;

    invoke-virtual {v0}, Lsek;->f()V

    iget-object v0, p0, Lowe;->N:Lue;

    invoke-virtual {v0}, Lue;->j()V

    iget-object p0, p0, Lowe;->y:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->e()V

    return-void

    :pswitch_1
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovm;

    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    invoke-virtual {p0}, Lovw;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovm;

    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    invoke-virtual {p0}, Lovw;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object v0, p0, Lovw;->H:Ldd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldy;->dismiss()V

    :cond_1
    iget-object p0, p0, Lovw;->I:Ldd;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ldy;->dismiss()V

    return-void

    :pswitch_4
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovs;

    iget-object p0, p0, Lovs;->a:Lovw;

    invoke-virtual {p0}, Lovw;->k()V

    invoke-virtual {p0}, Lovw;->b()V

    return-void

    :pswitch_5
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->z:Lsio;

    invoke-virtual {p0}, Lsij;->c()V

    return-void

    :pswitch_6
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->z:Lsio;

    invoke-virtual {p0}, Lsij;->e()V

    return-void

    :pswitch_7
    iget-object v0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast v0, Lovw;

    iget v4, v0, Lovw;->D:I

    iget-object v6, v0, Lovw;->n:Landroid/content/Context;

    new-instance v7, Lxuv;

    invoke-direct {v7, v6, v4}, Lxuv;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lihc;

    const/16 v6, 0xa

    invoke-direct {v4, p0, v6, v2}, Lihc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v7, v3, v4}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lmhc;

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lmhc;-><init>(I)V

    invoke-virtual {v7, v1, p0}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f1306e9

    invoke-virtual {v7, p0}, Lxuv;->p(I)V

    invoke-virtual {v7, v5}, Lxuv;->o(Z)V

    invoke-virtual {v7}, Ldc;->b()Ldd;

    move-result-object p0

    iput-object p0, v0, Lovw;->I:Ldd;

    iget-object p0, v0, Lovw;->I:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    return-void

    :pswitch_8
    iget-object v0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast v0, Lovw;

    iget v6, v0, Lovw;->D:I

    iget-object v7, v0, Lovw;->n:Landroid/content/Context;

    new-instance v8, Lxuv;

    invoke-direct {v8, v7, v6}, Lxuv;-><init>(Landroid/content/Context;I)V

    new-instance v6, Lihc;

    const/16 v7, 0x9

    invoke-direct {v6, p0, v7, v2}, Lihc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v8, v3, v6}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lmhc;

    invoke-direct {p0, v4}, Lmhc;-><init>(I)V

    invoke-virtual {v8, v1, p0}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, v0, Lovw;->B:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ltfc;->e:Ltfc;

    if-ne p0, v1, :cond_2

    const p0, 0x7f13012b

    invoke-virtual {v8, p0}, Lxuv;->p(I)V

    goto :goto_0

    :cond_2
    const p0, 0x7f13012a

    invoke-virtual {v8, p0}, Lxuv;->p(I)V

    :goto_0
    invoke-virtual {v8, v5}, Lxuv;->o(Z)V

    invoke-virtual {v8}, Ldc;->b()Ldd;

    move-result-object p0

    iput-object p0, v0, Lovw;->H:Ldd;

    iget-object p0, v0, Lovw;->H:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    return-void

    :pswitch_9
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object v0, p0, Lovw;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lovw;->z:Lsio;

    invoke-virtual {p0}, Lsij;->h()V

    return-void

    :pswitch_a
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lsij;

    invoke-virtual {p0}, Lsij;->h()V

    return-void

    :pswitch_b
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    invoke-virtual {p0}, Lovw;->f()V

    return-void

    :pswitch_c
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Love;

    invoke-virtual {p0}, Love;->f()Z

    return-void

    :pswitch_d
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Love;

    iget-object v0, p0, Love;->p:Lphh;

    if-eqz v0, :cond_8

    iget-object p0, p0, Love;->g:Lsfn;

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object v1

    invoke-virtual {v0}, Lphh;->l()Luul;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsfk;->d(Lphq;Luul;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_f
    new-instance v0, Loqy;

    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v4}, Loqy;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lorm;

    iget-object p0, p0, Lorm;->a:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lixd;

    iget-boolean v0, v0, Lixd;->t:Z

    if-eqz v0, :cond_8

    sget-object v0, Ljfv;->k:Ljfv;

    check-cast p0, Lorm;

    invoke-virtual {p0, v0}, Lorm;->c(Ljfv;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lorh;

    iget-object v0, p0, Lorh;->a:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lord;

    iget-object v1, v0, Lord;->H:Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lord;->N:Llwi;

    iget-object v1, v1, Llwi;->r:Landroid/widget/CheckBox;

    const-string v2, "EvCompViewController must be first initialized"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lxzh;->ad(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v1, v0, Lord;->o:Loph;

    invoke-virtual {v1}, Loph;->c()V

    iget-object v1, v0, Lord;->X:Ljbt;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ljbt;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljcc;

    invoke-interface {v4}, Ljcc;->n()V

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcc;

    invoke-interface {v2}, Ljcc;->i()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljbt;->j()V

    :cond_4
    iget-object v1, v0, Lord;->W:Lrwm;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lrwm;->q(Z)V

    invoke-virtual {v1}, Lrwm;->u()V

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v1, v2}, Lrwm;->m(Lymt;)V

    :cond_5
    iget-object v1, v0, Lord;->r:Lmux;

    iget-object v1, v1, Lmux;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lord;->j:Lswj;

    invoke-interface {v1}, Lswj;->u()V

    :cond_6
    iget-object v1, v0, Lord;->l:Lsjx;

    invoke-virtual {v1, v5}, Lsjx;->a(Z)V

    iget-object v1, v0, Lord;->p:Lssn;

    invoke-interface {v1, v5}, Lssn;->s(Z)V

    iget-object v1, v0, Lord;->L:Lihr;

    iget-object v1, v1, Lihr;->N:Liyf;

    invoke-virtual {v1}, Liyf;->e()V

    iget-object v1, v0, Lord;->k:Lpsh;

    invoke-interface {v1}, Lpsh;->m()V

    iget-object v1, v0, Lord;->R:Lnlh;

    sget-object v2, Lnlj;->d:Lnlj;

    invoke-virtual {v1, v2}, Lnlh;->i(Lnlj;)V

    iget-object v1, v0, Lord;->w:Lprz;

    invoke-virtual {v1, v5}, Lprz;->d(Z)V

    iget-object v1, v0, Lord;->u:Lsmo;

    invoke-virtual {v1}, Lsmo;->y()V

    iget-object v0, v0, Lord;->I:Llyz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Llyz;->c(Z)V

    :cond_7
    iput-boolean v5, p0, Lorh;->c:Z

    iget-object p0, p0, Lorh;->b:Luvy;

    invoke-virtual {p0}, Luvy;->a()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    invoke-virtual {p0, v5}, Lord;->g(Z)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Loqy;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    invoke-virtual {p0, v5}, Lord;->g(Z)V

    :cond_8
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
