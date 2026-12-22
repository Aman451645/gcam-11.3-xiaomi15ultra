.class public final synthetic Lcze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcze;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcze;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lchj;

    sget-object p0, Ldfq;->j:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Laarh;->aH(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldot;

    return-object p0

    :pswitch_0
    check-cast p1, Lchj;

    sget-object p0, Lden;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    sget-object p0, Lden;->b:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcno;

    sget-object p0, Ldef;->a:Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1}, Ldbp;->U(Z)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Ldbp;->W(Z)V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1}, Ldbp;->W(Z)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ldbp;->J()V

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v1, v0, v0}, Ldbp;->X(ZZZ)V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1, v0, v0}, Ldbp;->V(ZZZ)V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ldcy;

    invoke-interface {p1}, Ldcy;->B()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ldct;

    invoke-virtual {p1}, Ldct;->B()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Ldct;->b:Ldcs;

    invoke-interface {p0}, Ldcs;->r()V

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Ldco;

    sget-object p0, Ldco;->s:Ladxj;

    iget-object p0, p1, Ldco;->L:Ldcv;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldcv;->invalidate()V

    :cond_7
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ldco;

    iget-object p0, p1, Ldco;->w:Ldbp;

    :try_start_0
    invoke-virtual {p1}, Ldby;->B()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, Ldco;->ay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Ldbp;->ar(Ljava/lang/Throwable;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :pswitch_c
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    iput-boolean v1, p0, Ldai;->c:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_d
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p1

    iget-boolean p1, p1, Ldai;->d:Z

    iput-boolean p1, p0, Ldai;->e:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_e
    check-cast p1, Ldaj;

    invoke-interface {p1}, Ldaj;->i()Ldai;

    move-result-object p0

    iput-boolean v1, p0, Ldai;->d:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_f
    check-cast p1, Lddb;

    invoke-virtual {p1}, Lddb;->B()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lddb;->c:Lczk;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lddb;->b:Ldby;

    invoke-virtual {p1, p0}, Ldby;->U(Lczk;)V

    :cond_9
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Ldbp;

    instance-of p0, p1, Ldbp;

    if-eqz p0, :cond_a

    move-object p0, p1

    goto :goto_0

    :cond_a
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_b

    iget-boolean p0, p0, Ldbp;->D:Z

    if-ne p0, v0, :cond_b

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Apply is called on deactivated node "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_b
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    check-cast p1, Lczc;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Lcqy;

    sget p0, Lcrd;->v:I

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    check-cast p1, Lcpl;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0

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
