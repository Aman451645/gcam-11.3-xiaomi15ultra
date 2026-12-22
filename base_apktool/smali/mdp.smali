.class public final Lmdp;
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

    iput p3, p0, Lmdp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdp;->a:Lacst;

    iput-object p2, p0, Lmdp;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lmdp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdp;->b:Lacst;

    iput-object p2, p0, Lmdp;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmdp;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixe;

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, Luvk;

    sget-object v2, Lzpz;->a:Lzpz;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lixe;->b:Luul;

    new-instance v2, Lmxy;

    invoke-direct {v2, v3}, Lmxy;-><init>(I)V

    invoke-interface {v1, v2, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Ladbq;

    invoke-direct {v1, v0, p0}, Ladbq;-><init>(Lrgt;Lksv;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luvs;

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqu;->a:Lkqh;

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lmdp;->b:Lacst;

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0a04a3

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance p0, Lspr;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, Lspr;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkpi;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lmdp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;

    iget-object p0, p0, Lmdp;->b:Lacst;

    check-cast p0, Laaav;

    invoke-virtual {p0}, Laaav;->b()Laaau;

    move-result-object p0

    sget-object v4, Labvn;->g:Labvn;

    invoke-virtual {v0, v4}, Laciy;->c(Laaao;)Ladat;

    move-result-object v0

    new-instance v4, Lylg;

    invoke-direct {v4, v2}, Lylg;-><init>(I)V

    invoke-static {v4, v0}, Labvf;->b(Ladsl;Ladat;)Ladsm;

    move-result-object v0

    check-cast v0, Labvf;

    sget-object v2, Laabb;->a:Ladar;

    invoke-virtual {v0, v2, p0}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object p0

    check-cast p0, Labvf;

    new-array v0, v3, [Ladav;

    invoke-static {}, Lvtc;->b()Lvtc;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Labvf;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lmdp;->b:Lacst;

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Lmke;

    invoke-virtual {p0}, Lmke;->b()Lmkd;

    move-result-object p0

    check-cast v0, Lmkj;

    invoke-virtual {v0}, Lmkj;->b()Lmki;

    move-result-object v0

    new-instance v1, Lmkh;

    invoke-direct {v1, p0, v0}, Lmkh;-><init>(Lmkd;Lmki;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lmdp;->b:Lacst;

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Lmiv;

    invoke-virtual {p0}, Lmiv;->b()Lymt;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiy;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiy;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhz;

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgx;

    new-instance v1, Lmif;

    invoke-direct {v1, v0, p0}, Lmif;-><init>(Lmhz;Ltgx;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lmdp;->b:Lacst;

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Lnlv;

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmhl;

    invoke-direct {v1, p0, v0}, Lmhl;-><init>(Landroid/content/ContentResolver;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lmdp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqa;->t:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmdp;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmgu;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lmdp;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmdp;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "GlideFilmstripLoader"

    invoke-direct {v1, v2, p0, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqa;->t:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdx;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_4
    sget-object p0, Ltdx;->s:Ltdx;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lmdp;->b:Lacst;

    iget-object p0, p0, Lmdp;->a:Lacst;

    check-cast p0, Lnlr;

    invoke-virtual {p0}, Lnlr;->b()Lbf;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    new-instance v1, Lmew;

    invoke-direct {v1, p0, v0}, Lmew;-><init>(Lbf;Luun;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-array v2, v2, [Luvs;

    aput-object v0, v2, v1

    new-instance v0, Lkml;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkml;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqa;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfa;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lylm;->a:Lylm;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, Lmdp;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqa;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmdp;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmeu;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_2

    :cond_6
    sget-object v1, Lylm;->a:Lylm;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
