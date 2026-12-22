.class public final Lofp;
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

    iput p3, p0, Lofp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofp;->a:Lacst;

    iput-object p2, p0, Lofp;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lofp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofp;->b:Lacst;

    iput-object p2, p0, Lofp;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lofp;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lofp;->b:Lacst;

    check-cast v0, Lqjm;

    invoke-virtual {v0}, Lqjm;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Lnwe;

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    if-nez v2, :cond_4

    new-instance v0, Lsbs;

    sget-object v1, Lylm;->a:Lylm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Luvv;

    invoke-direct {v8, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Lsbs;-><init>(Lymt;Lymt;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Luvs;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lofp;->b:Lacst;

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpjc;->b(Lacse;)Lphk;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lofp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    new-instance v2, Lxel;

    invoke-direct {v2, v1}, Lxel;-><init>(Z)V

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, p0, v2, v1}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lofp;->b:Lacst;

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpjc;->b(Lacse;)Lphk;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lofp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    new-instance v1, Lxel;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxel;-><init>(Z)V

    sget-object v2, Ltfc;->h:Ltfc;

    invoke-virtual {v0, p0, v1, v2}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuq;

    iget-object p0, p0, Lofp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqw;

    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lofp;->a:Lacst;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looh;

    invoke-static {p0, v0}, Lrql;->k(Ljava/util/Set;Looh;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lofp;->a:Lacst;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looh;

    invoke-static {p0, v0}, Lrql;->k(Ljava/util/Set;Looh;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lofp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrg;->G:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkrh;->ai:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_0
    iget-object p0, p0, Lofp;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    new-instance v0, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtd;

    iget-object p0, p0, Lofp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    new-instance v1, Ljwa;

    invoke-direct {v1, v0, p0}, Ljwa;-><init>(Lmtd;Landroid/util/Size;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, Lofp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvec;

    iget-object p0, p0, Lofp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    new-instance v2, Looo;

    invoke-direct {v2, v0, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lofp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lkrg;->a:Lkqh;

    sget-object v2, Lkrg;->z:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lofp;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrm;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, Lofp;->a:Lacst;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lonx;

    invoke-virtual {p0}, Lonx;->b()Lj$/util/Optional;

    move-result-object p0

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lofp;->b:Lacst;

    iget-object p0, p0, Lofp;->a:Lacst;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    check-cast v0, Liic;

    invoke-virtual {v0}, Liic;->b()Lnzh;

    move-result-object v0

    new-instance v1, Lmmn;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lmmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, Lofp;->a:Lacst;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lonx;

    invoke-virtual {p0}, Lonx;->b()Lj$/util/Optional;

    move-result-object p0

    check-cast v0, Lnlx;

    invoke-virtual {v0}, Lnlx;->b()Landroid/content/res/Resources;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Loko;

    invoke-virtual {p0}, Loko;->b()Landroid/media/MediaFormat;

    move-result-object p0

    sget-object v1, Lkrg;->v:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lois;

    invoke-direct {v0, p0}, Lois;-><init>(Landroid/media/MediaFormat;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lojo;

    invoke-direct {v0, p0}, Lojo;-><init>(Landroid/media/MediaFormat;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lofp;->a:Lacst;

    check-cast v0, Lnwe;

    invoke-virtual {v0}, Lnwe;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lnwe;

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Logo;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdt;

    invoke-direct {v1, v0, p0}, Logo;-><init>(Lvfc;Lvdt;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lohp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loib;

    iget-object p0, p0, Lofp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    new-instance v1, Lojc;

    invoke-direct {v1, v0, p0}, Lojc;-><init>(Loib;Lymt;)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loib;

    iget-object p0, p0, Lofp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohl;

    new-instance v1, Lohv;

    invoke-direct {v1, v0, p0}, Lohv;-><init>(Loib;Lohl;)V

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Lofp;->a:Lacst;

    iget-object p0, p0, Lofp;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfi;

    new-instance v1, Lablo;

    new-instance v2, Ltxk;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltxk;-><init>(Landroid/content/Context;[C)V

    new-instance v4, Lxmo;

    invoke-direct {v4, v2}, Lxmo;-><init>(Ltxk;)V

    new-instance v2, Ltxk;

    invoke-direct {v2, p0, v3, v3}, Ltxk;-><init>(Landroid/content/Context;[B[C)V

    new-instance v3, Lxml;

    invoke-direct {v3, v2}, Lxml;-><init>(Ltxk;)V

    new-instance v2, Lxmr;

    invoke-direct {v2, p0}, Lxmr;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v3, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    sget-object v3, Lyyw;->a:Lyuu;

    new-instance v4, Lwfl;

    invoke-direct {v4, p0}, Lwfl;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lablo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_1
    move-object p0, v1

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lofp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lofp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjc;

    new-instance p0, Lwnn;

    invoke-direct {p0, v0}, Lwnn;-><init>(Lksv;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    sget-object v2, Lylm;->a:Lylm;

    invoke-static {p0}, Lscq;->a(Lymt;)Lymt;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Luvv;

    invoke-direct {v4, v3}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p0, v4, v1}, Ljwe;->g(Lymt;Lymt;Luvs;Z)Lscb;

    move-result-object p0

    :goto_2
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
