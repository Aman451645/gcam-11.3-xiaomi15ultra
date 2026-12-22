.class public final Ljcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field private final A:Luvs;

.field private final B:Ljava/util/Set;

.field private C:Z

.field private final D:Lqiq;

.field public final a:Lcom/google/android/apps/camera/bottombar/BottomBar;

.field public final b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

.field public final c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luun;

.field public final h:Lswj;

.field public final i:Lnsg;

.field public final j:Ljava/lang/Object;

.field public k:Lspy;

.field public l:Ltfc;

.field public m:Lymt;

.field public n:Lymt;

.field public o:Luvs;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/List;

.field public v:Ljava/lang/Runnable;

.field public final w:Luul;

.field public final x:Lksv;

.field public final y:Lgtl;

.field private final z:Luvs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/BottomBar;Lksv;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luul;Luun;Lswj;Lobt;Lqiq;Lnsg;)V
    .locals 4

    move-object v0, p11

    move-object/from16 v1, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Ljcu;->B:Ljava/util/Set;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljcu;->j:Ljava/lang/Object;

    sget-object v2, Lspy;->b:Lspy;

    iput-object v2, p0, Ljcu;->k:Lspy;

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, p0, Ljcu;->m:Lymt;

    iput-object v2, p0, Ljcu;->n:Lymt;

    new-instance v2, Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ljcu;->o:Luvs;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Ljcu;->u:Ljava/util/List;

    new-instance v2, Lhji;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lhji;-><init>(I)V

    iput-object v2, p0, Ljcu;->v:Ljava/lang/Runnable;

    new-instance v2, Ljct;

    invoke-direct {v2, p0}, Ljct;-><init>(Ljcu;)V

    iput-object v2, p0, Ljcu;->y:Lgtl;

    iput-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iput-object p2, p0, Ljcu;->x:Lksv;

    move-object/from16 p2, p15

    iput-object p2, p0, Ljcu;->D:Lqiq;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljcu;->i:Lnsg;

    iput-object p3, p0, Ljcu;->d:Luvs;

    iput-object p4, p0, Ljcu;->z:Luvs;

    iput-object p5, p0, Ljcu;->A:Luvs;

    iput-object p7, p0, Ljcu;->e:Luvs;

    iput-object p8, p0, Ljcu;->f:Luvs;

    iput-object v0, p0, Ljcu;->w:Luul;

    iput-object v1, p0, Ljcu;->g:Luun;

    move-object/from16 p2, p13

    iput-object p2, p0, Ljcu;->h:Lswj;

    iget-object p2, p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->o:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    iput-object p2, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    move-object/from16 p3, p14

    iput-object p3, p2, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->c:Lobt;

    iget-object p2, p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object p2, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    sget-object p2, Ltfc;->a:Ltfc;

    iput-object p2, p0, Ljcu;->l:Ltfc;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljvv;

    const/4 p3, 0x1

    invoke-direct {p2, p6, p3}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p1, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    iput-object p2, p3, Ljcm;->c:Lynq;

    new-instance p2, Lfal;

    const/16 v2, 0x14

    invoke-direct {p2, p0, v2}, Lfal;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p3, Ljcm;->d:Lynq;

    new-instance p2, Lird;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Lird;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lzuj;->a:Lzuj;

    invoke-interface {p6, p2, p3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p11, p2}, Luul;->e(Lvav;)V

    new-instance p2, Limn;

    invoke-direct {p2, p1, v3}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p2, p3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p11, p1}, Luul;->e(Lvav;)V

    invoke-static/range {p9 .. p10}, Lufz;->cz(Luvs;Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Lird;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p11, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lird;

    invoke-direct {p1, p0, v2}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, p1, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p11, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final F()Lymt;
    .locals 2

    sget-object v0, Lmez;->a:Lyuu;

    iget-object v1, p0, Ljcu;->l:Ltfc;

    invoke-virtual {v0, v1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljcu;->A:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljcu;->m:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljcu;->C:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljcu;->m:Lymt;

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(Ltfc;Z)V
    .locals 10

    iput-object p1, p0, Ljcu;->l:Ltfc;

    iget-object v0, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    if-eqz v0, :cond_1

    sget-object v1, Ltfc;->q:Ltfc;

    if-eq p1, v1, :cond_0

    sget-object v1, Ltfc;->d:Ltfc;

    if-eq p1, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a:Leiq;

    sget-object v2, Lsda;->b:Lsdc;

    invoke-static {v1, v2}, Lufz;->cL(Leiq;Lsdc;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a:Leiq;

    sget-object v2, Lsda;->c:Lsdc;

    invoke-static {v1, v2}, Lufz;->cL(Leiq;Lsdc;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    if-eqz p2, :cond_3

    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    iget-boolean p0, p0, Ljcu;->t:Z

    if-eqz p0, :cond_2

    new-instance p0, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Landroid/widget/ImageButton;

    move-result-object p0

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object v5, p1

    :goto_1
    sget-object v6, Ljcl;->c:Ljcl;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object p0

    new-instance v7, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    sget-object v2, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    new-instance v5, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    sget-object v6, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, Ljcu;->x:Lksv;

    sget-object v3, Lkpb;->C:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    new-instance v5, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    sget-object v6, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto/16 :goto_3

    :cond_4
    sget-object v2, Ljcl;->b:Ljcl;

    new-instance v3, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto/16 :goto_3

    :pswitch_2
    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    new-instance v5, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ljcu;->x:Lksv;

    sget-object v6, Ljcl;->c:Ljcl;

    sget-object v7, Lkph;->U:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    new-instance v7, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v7, Lylm;->a:Lylm;

    :goto_2
    sget-object v8, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    sget-object v2, Ljcl;->c:Ljcl;

    new-instance v3, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto :goto_3

    :pswitch_4
    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    new-instance v5, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v5}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto :goto_3

    :pswitch_5
    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    new-instance v5, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    sget-object v6, Ljcl;->c:Ljcl;

    new-instance v7, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    sget-object v8, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto :goto_3

    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported application mode "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    sget-object p2, Lmez;->a:Lyuu;

    invoke-virtual {p2, p1}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljcv;->d:Ljcv;

    invoke-virtual {p0, p1}, Ljcu;->e(Ljcv;)V

    goto :goto_4

    :cond_6
    sget-object p1, Ljcv;->d:Ljcv;

    invoke-virtual {p0, p1}, Ljcu;->f(Ljcv;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Z)V
    .locals 2

    iget-object v0, p0, Ljcu;->x:Lksv;

    sget-object v1, Lkqu;->A:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object p1, Ljcl;->c:Ljcl;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->n()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {p1, v0}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->z()V

    :goto_0
    return-void
.end method

.method public final C(Z)V
    .locals 10

    iget-boolean v0, p0, Ljcu;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    :cond_0
    iget-object v0, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v2, Ljcl;->a:Ljcl;

    invoke-virtual {p0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    sget-object v6, Ljcl;->c:Ljcl;

    sget-object v8, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lyvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->refreshDrawableState()V

    iget-object v0, p0, Ljcu;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljcu;->z:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p1, v6, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljcu;->q:Z

    return-void
.end method

.method public final D(Lgtl;)V
    .locals 1

    iget-object v0, p0, Ljcu;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljcu;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final E(Lgtl;)V
    .locals 1

    iget-object v0, p0, Ljcu;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljcu;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a()Lvav;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljcu;->o(I)V

    new-instance v0, Liln;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Liln;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d()Lymt;
    .locals 1

    iget-object v0, p0, Ljcu;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljcu;->n:Lymt;

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final e(Ljcv;)V
    .locals 1

    iget-object v0, p0, Ljcu;->B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljcu;->C:Z

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object p1, Ljcl;->d:Ljcl;

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->B(Ljcl;Lymt;)V

    return-void
.end method

.method public final f(Ljcv;)V
    .locals 1

    iget-boolean v0, p0, Ljcu;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljcu;->B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljcu;->C:Z

    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v0, Ljcl;->d:Ljcl;

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->B(Ljcl;Lymt;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Ljcu;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->d:Ljcl;

    iget-object v2, p0, Ljcu;->m:Lymt;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    :cond_0
    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltfn;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljcl;->d:Ljcl;

    iget-object v2, p0, Ljcu;->m:Lymt;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljcu;->r:Z

    :cond_1
    sget-object p0, Ljcl;->c:Ljcl;

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object p0, Ljcl;->d:Ljcl;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ljcu;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v0, Ljcl;->b:Ljcl;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljcu;->t:Z

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v1, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    sget-object v2, Ljcl;->b:Ljcl;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->B(Ljcl;Lymt;)V

    iget-object p0, p0, Ljcu;->v:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 2

    iput-object p1, p0, Ljcu;->k:Lspy;

    sget-object p2, Lspy;->d:Lspy;

    if-eq p1, p2, :cond_3

    sget-object p2, Lspy;->c:Lspy;

    if-eq p1, p2, :cond_3

    sget-object p2, Lspy;->b:Lspy;

    if-eq p1, p2, :cond_0

    sget-object p2, Lspy;->f:Lspy;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lihm;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Ljcu;->q:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ljcu;->s:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v0, Ljcl;->c:Ljcl;

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean p2, p0, Ljcu;->s:Z

    :cond_2
    iget-boolean p1, p0, Ljcu;->r:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v0, Ljcl;->d:Ljcl;

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean p2, p0, Ljcu;->r:Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object p2, Ljcl;->d:Ljcl;

    iget-object v0, p0, Ljcu;->m:Lymt;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljcu;->r:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->z()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    sget-object v0, Ljcv;->b:Ljcv;

    invoke-virtual {p0, v0}, Ljcu;->e(Ljcv;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0805a3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->c:Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13080c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->refreshDrawableState()V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object p0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f13011c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f13011b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->a()V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->setEnabled(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setClickable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setPressed(Z)V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Ljcu;->p:Z

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->y()V

    return-void
.end method

.method public final q(Z)V
    .locals 2

    new-instance v0, Lgpj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    invoke-virtual {p0, p1}, Lsvr;->l(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    iget-object p0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->e:Laejh;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Ljcu;->l:Ltfc;

    invoke-virtual {p0, v0}, Ljcu;->z(Ltfc;)V

    iget-object v0, p0, Ljcu;->D:Lqiq;

    iget-boolean v0, v0, Lqiq;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljcu;->l:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljcu;->u()V

    :cond_0
    sget-object v0, Ljcv;->b:Ljcv;

    invoke-virtual {p0, v0}, Ljcu;->f(Ljcv;)V

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Ljcv;->c:Ljcv;

    invoke-virtual {p0, v0}, Ljcu;->f(Ljcv;)V

    iget-object v0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->c:Ljcl;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    sget-object v0, Ljcl;->d:Ljcl;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v(Ljcl;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Ljcl;->b:Ljcl;

    iget-object v1, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-static {v0, v1}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v0, Ljcl;->b:Ljcl;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l()Landroid/widget/ImageButton;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    sget-object v2, Ljcl;->c:Ljcl;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->i()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 8

    iget-boolean v0, p0, Ljcu;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    :cond_0
    iget-object v0, p0, Ljcu;->l:Ltfc;

    sget-object v2, Ltfc;->t:Ltfc;

    if-ne v0, v2, :cond_1

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_0
    move-object v3, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_1

    :goto_2
    iget-object p1, p0, Ljcu;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Ljcu;->F()Lymt;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, Lylm;->a:Lylm;

    :goto_3
    move-object v7, v0

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v2, Ljcl;->b:Ljcl;

    sget-object v4, Ljcl;->c:Ljcl;

    sget-object v6, Ljcl;->d:Ljcl;

    invoke-static/range {v2 .. v7}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltfn;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean v2, p0, Ljcu;->s:Z

    :cond_4
    iput-boolean v2, p0, Ljcu;->q:Z

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    sget-object v1, Ljcl;->b:Ljcl;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v1, v0}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    iget-object p0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    return-void
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->callOnClick()Z

    return-void
.end method

.method public final z(Ltfc;)V
    .locals 1

    iget-object v0, p0, Ljcu;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljcu;->A(Ltfc;Z)V

    return-void
.end method
