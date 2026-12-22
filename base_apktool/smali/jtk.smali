.class public final Ljtk;
.super Lpsa;
.source "PG"


# instance fields
.field public final a:Lrhi;

.field public final b:Lacse;

.field public final c:Luwc;

.field public d:Z

.field public final e:Lksv;

.field private final f:Lrhi;

.field private final g:Luwc;

.field private final h:Luwc;

.field private final i:Luwc;

.field private final j:Luwc;

.field private final k:Lacse;

.field private final l:Lorn;

.field private final m:Lsdw;

.field private final n:Landroid/content/Context;

.field private final o:Luvs;

.field private final p:Luvs;

.field private final q:Lvop;

.field private r:Z

.field private final s:Luwc;

.field private final t:Ljwa;


# direct methods
.method public constructor <init>(Lksv;Lvop;Lrhi;Lrhi;Luwc;Luwc;Luwc;Luwc;Lacse;Lorn;Lsdw;Landroid/content/Context;Lacse;Luwc;Luvs;Luvs;Ljwa;)V
    .locals 2

    invoke-direct {p0}, Lpsa;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljtk;->d:Z

    iput-boolean v0, p0, Ljtk;->r:Z

    new-instance v0, Luvk;

    sget-object v1, Lpsm;->F:Lpsm;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljtk;->s:Luwc;

    iput-object p1, p0, Ljtk;->e:Lksv;

    iput-object p2, p0, Ljtk;->q:Lvop;

    iput-object p3, p0, Ljtk;->f:Lrhi;

    iput-object p4, p0, Ljtk;->a:Lrhi;

    iput-object p5, p0, Ljtk;->g:Luwc;

    iput-object p6, p0, Ljtk;->h:Luwc;

    iput-object p7, p0, Ljtk;->i:Luwc;

    iput-object p8, p0, Ljtk;->j:Luwc;

    iput-object p9, p0, Ljtk;->k:Lacse;

    iput-object p10, p0, Ljtk;->l:Lorn;

    iput-object p11, p0, Ljtk;->m:Lsdw;

    iput-object p12, p0, Ljtk;->n:Landroid/content/Context;

    iput-object p13, p0, Ljtk;->b:Lacse;

    move-object/from16 p1, p14

    iput-object p1, p0, Ljtk;->c:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljtk;->o:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljtk;->p:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljtk;->t:Ljwa;

    return-void
.end method

.method public static t(Lpsm;)Lrge;
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p0}, Lpsm;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid menu option: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lrge;->c:Lrge;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lrge;->b:Lrge;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lrge;->a:Lrge;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130abf

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not a valid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f08029b

    goto :goto_0

    :pswitch_1
    const p0, 0x7f080299

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0802fc

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130aba

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->q:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Ljtk;->s:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 1

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not a valid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f130abe

    goto :goto_0

    :pswitch_1
    const p0, 0x7f130abc

    goto :goto_0

    :pswitch_2
    const p0, 0x7f130ac1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f130abd

    goto :goto_0

    :pswitch_1
    const p0, 0x7f130abb

    goto :goto_0

    :pswitch_2
    const p0, 0x7f130ac0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final gX(Lpsr;Z)V
    .locals 9

    invoke-interface {p1}, Lpsr;->a()Ltfc;

    move-result-object p2

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p2}, Ltfc;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    const/16 v0, 0x12

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    iget-object v0, p0, Ljtk;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljtk;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljtk;->s:Luwc;

    check-cast p0, Luvk;

    iget-object v0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lpsm;

    sget-object v2, Lpsm;->H:Lpsm;

    invoke-virtual {v0, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    and-int/2addr v0, p2

    iget-object v2, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lpsm;

    sget-object v3, Lpsm;->G:Lpsm;

    invoke-virtual {v2, v3}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v2, p2

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lpsm;

    sget-object v3, Lpsm;->F:Lpsm;

    invoke-virtual {p0, v3}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    and-int/2addr p2, p0

    move p0, v1

    move v1, v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ljtk;->j:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwu;

    invoke-virtual {v0}, Luwu;->e()Z

    move-result v0

    and-int v2, p2, v0

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwu;

    invoke-virtual {v0}, Luwu;->d()Z

    move-result v0

    and-int/2addr v0, p2

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwu;

    invoke-virtual {p0}, Luwu;->f()Z

    move-result p0

    and-int/2addr p2, p0

    move p0, p2

    move p2, v0

    :goto_1
    const-string v7, "VideoResolution"

    if-nez v1, :cond_2

    const v6, 0x7f130abe

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x0

    const v5, 0x7f08029b

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    if-nez v2, :cond_3

    const v6, 0x7f130abc

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x0

    const v5, 0x7f080299

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_3
    if-nez p2, :cond_4

    const v6, 0x7f130ac1

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x0

    const v5, 0x7f0802fc

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_4
    if-nez p0, :cond_5

    const v6, 0x7f130ac2

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x0

    const v5, 0x7f080308

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_5
    if-eqz v1, :cond_6

    const v6, 0x7f130abe

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x1

    const v5, 0x7f08029b

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    const v6, 0x7f130abc

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x1

    const v5, 0x7f080299

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    const v6, 0x7f130ac1

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x1

    const v5, 0x7f0802fc

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_3

    :cond_8
    if-eqz p0, :cond_9

    const v6, 0x7f130ac2

    sget-object v8, Lpse;->q:Lpse;

    const/4 v4, 0x1

    const v5, 0x7f080308

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final h()Lyuu;
    .locals 2

    iget-object v0, p0, Ljtk;->e:Lksv;

    invoke-static {v0}, Lksj;->f(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljtk;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljtk;->p:Luvs;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    sget-object v0, Lvky;->b:Lvky;

    if-ne p0, v0, :cond_0

    sget-object p0, Lpsm;->F:Lpsm;

    sget-object v0, Lpsm;->G:Lpsm;

    sget-object v1, Lpsm;->H:Lpsm;

    invoke-static {p0, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lpsm;->F:Lpsm;

    sget-object v0, Lpsm;->G:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljtk;->w(Lpsh;)V

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 3

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Ljtf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljtk;->o:Luvs;

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final o()Lpsm;
    .locals 1

    invoke-virtual {p0}, Ljtk;->v()Luwc;

    move-result-object p0

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrge;

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p0}, Lrge;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lpsm;->H:Lpsm;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p0, Lpsm;->G:Lpsm;

    goto :goto_0

    :cond_2
    sget-object p0, Lpsm;->F:Lpsm;

    :goto_0
    return-object p0
.end method

.method public final q(Lpsh;)Z
    .locals 4

    iget-object v0, p0, Ljtk;->q:Lvop;

    invoke-virtual {v0}, Lvop;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljtk;->h:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ltfc;->s:Ltfc;

    invoke-virtual {p1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ltfc;->n:Ltfc;

    invoke-virtual {p1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ltfc;->m:Ltfc;

    invoke-virtual {p1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljtk;->e:Lksv;

    sget-object v3, Lkph;->A:Lkqi;

    invoke-virtual {p1, v3}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Ljtk;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final r(Lpse;Lpsm;Z)Z
    .locals 8

    iget-object v0, p0, Ljtk;->e:Lksv;

    sget-object v1, Lkqa;->c:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lpsm;->G:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljtk;->l:Lorn;

    invoke-virtual {v0}, Lorn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljtk;->n:Landroid/content/Context;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0d0268

    invoke-static {p1, p2, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, p0, Ljtk;->m:Lsdw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x12

    const v4, 0x7f130ac4

    invoke-virtual/range {v2 .. v7}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lpsm;->H:Lpsm;

    invoke-virtual {p2, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ljtk;->t:Ljwa;

    sget-object p2, Ltfc;->c:Ltfc;

    invoke-virtual {p1, p2}, Ljwa;->m(Ltfc;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Ljtk;->k:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvl;

    const p1, 0x7f13080a

    invoke-virtual {p0, p3, p1}, Lrvl;->b(ZI)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljtk;->k:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvl;

    invoke-virtual {p0, p1, p2, p3}, Lrvl;->r(Lpse;Lpsm;Z)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final s(Lpsr;Lpsm;)Z
    .locals 1

    invoke-interface {p1}, Lpsr;->a()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtk;->h:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljtk;->g:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljtk;->t(Lpsm;)Lrge;

    move-result-object p1

    iget-object p0, p0, Ljtk;->j:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwu;

    invoke-static {p0}, Lrge;->a(Luwu;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final v()Luwc;
    .locals 2

    iget-object v0, p0, Ljtk;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljtk;->p:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    sget-object v1, Lvky;->b:Lvky;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljtk;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljtk;->a:Lrhi;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljtk;->f:Lrhi;

    :goto_0
    return-object p0
.end method

.method public final w(Lpsh;)V
    .locals 7

    iget-boolean v0, p0, Ljtk;->r:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object v1, p0, Ljtk;->f:Lrhi;

    const/4 v2, 0x2

    new-array v3, v2, [Luvs;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v1, p0, Ljtk;->a:Lrhi;

    const/4 v5, 0x1

    aput-object v1, v3, v5

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v3, Ljtj;

    invoke-direct {v3, p0, v5}, Ljtj;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-interface {v1, v3, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->s:Luwc;

    new-instance v3, Ljtj;

    invoke-direct {v3, p0, v4}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->h:Luwc;

    new-instance v3, Ljtj;

    invoke-direct {v3, p1, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->i:Luwc;

    new-instance v2, Ljtj;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->j:Luwc;

    new-instance v2, Ljtj;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->c:Luwc;

    new-instance v2, Ligm;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p1, v3}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtk;->g:Luwc;

    new-instance v2, Ljtj;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    iget-object p1, p0, Ljtk;->o:Luvs;

    new-instance v1, Ljtj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    iget-object p1, p0, Ljtk;->p:Luvs;

    new-instance v1, Ljtj;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    iput-boolean v5, p0, Ljtk;->r:Z

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Ljtk;->s:Luwc;

    invoke-virtual {p0}, Ljtk;->o()Lpsm;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lpsm;

    invoke-virtual {v1, p0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
