.class public final Ljhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Ljhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhn;->a:Lacst;

    iput-object p2, p0, Ljhn;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhn;->b:Lacst;

    iput-object p2, p0, Ljhn;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljhn;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    :goto_0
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

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Ljhn;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqx;->P:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljhn;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_0
    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljhn;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkpu;->am:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_1
    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrj;->E:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljhn;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonl;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpen;

    iget-object p0, p0, Ljhn;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkrj;->F:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljhn;->a:Lacst;

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {p0}, Lljy;->g()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpau;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ljhn;->a:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    invoke-virtual {v0}, Lljy;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Ljhn;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    goto :goto_0

    :cond_6
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ljhn;->b:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    invoke-virtual {v0}, Lljy;->f()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_7
    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ljhn;->b:Lacst;

    check-cast v0, Lldm;

    invoke-virtual {v0}, Lldm;->b()Lljy;

    move-result-object v0

    invoke-virtual {v0}, Lljy;->f()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_8
    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkri;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrj;->I:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Ljhn;->a:Lacst;

    invoke-static {p0, v0}, Lxky;->C(Ladsx;Z)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Ljhn;->a:Lacst;

    invoke-static {p0, v0}, Lxky;->C(Ladsx;Z)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_b
    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ljhn;->a:Lacst;

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast v0, Lmiu;

    invoke-virtual {v0}, Lmiu;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ljhn;->a:Lacst;

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast v0, Lmiu;

    invoke-virtual {v0}, Lmiu;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, Ljhn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkph;->K:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Ljhn;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_1

    :cond_c
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkph;->Z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_1

    :cond_d
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limj;

    iget-object p0, p0, Ljhn;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limb;

    iget-boolean p0, p0, Limb;->b:Z

    if-nez p0, :cond_e

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_e
    new-instance p0, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Ljhn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkph;->Z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Ljhn;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_1

    :cond_f
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_10
    sget-object p0, Lylm;->a:Lylm;

    :cond_11
    :goto_1
    return-object p0

    nop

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
