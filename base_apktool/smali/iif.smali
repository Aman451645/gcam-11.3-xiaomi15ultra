.class public final Liif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Liif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liif;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Liif;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object p0, p0, Liif;->a:Lacst;

    new-instance v0, Lipr;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    invoke-direct {v0, p0}, Lipr;-><init>(Limm;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lfan;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfan;-><init>(I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lfan;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfan;-><init>(I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lfan;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfan;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v3, Lslb;

    sget-object v4, Lxjh;->b:Lxjh;

    sget-object v0, Lkpb;->F:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    xor-int/lit8 v7, p0, 0x1

    const/4 v8, 0x0

    const v5, 0x7f13005a

    const v6, 0x7f130541

    invoke-direct/range {v3 .. v8}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    move-object v0, v3

    return-object v0

    :pswitch_5
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lfan;

    invoke-direct {v0, v1}, Lfan;-><init>(I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v0, Limy;

    invoke-direct {v0, p0}, Limy;-><init>(Lrtd;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfr;

    new-instance v0, Limf;

    invoke-direct {v0, p0}, Limf;-><init>(Lgfr;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Liif;->a:Lacst;

    new-instance v0, Limc;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Limm;

    invoke-direct {v0, p0}, Limc;-><init>(Limm;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Limb;

    invoke-direct {v0, p0}, Limb;-><init>(Lksv;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Liif;->a:Lacst;

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->b()Limt;

    move-result-object p0

    new-instance v0, Lilj;

    invoke-direct {v0, p0}, Lilj;-><init>(Limt;)V

    return-object v0

    :pswitch_d
    new-instance v0, Luup;

    const-string v1, "aizoom"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Luup;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limb;

    new-instance v1, Lile;

    invoke-direct {v1, v0, p0}, Lile;-><init>(Ljava/util/concurrent/Executor;Limb;)V

    move-object v0, v1

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lhgi;

    invoke-direct {v0, p0, v3, v3}, Lhgi;-><init>(Lksv;[B[B)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Likm;

    invoke-direct {v0, p0}, Likm;-><init>(Lzvp;)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loug;

    new-instance v0, Lijn;

    invoke-direct {v0, p0}, Lijn;-><init>(Loug;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Lemc;

    invoke-direct {v0, p0, v3}, Lemc;-><init>(Ljava/lang/Object;[C)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Liif;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Lpgh;

    invoke-direct {v3, v2}, Lpgh;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p0, v3, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v2, Looo;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v2, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Liif;->a:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Liie;

    invoke-direct {v0, p0}, Liie;-><init>(Ljava/util/Set;)V

    :goto_0
    return-object v0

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
