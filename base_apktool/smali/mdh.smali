.class public final Lmdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->a:Lacst;

    iput-object p2, p0, Lmdh;->b:Lacst;

    iput-object p3, p0, Lmdh;->c:Lacst;

    iput-object p4, p0, Lmdh;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->a:Lacst;

    iput-object p2, p0, Lmdh;->b:Lacst;

    iput-object p3, p0, Lmdh;->d:Lacst;

    iput-object p4, p0, Lmdh;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 15
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->c:Lacst;

    iput-object p2, p0, Lmdh;->a:Lacst;

    iput-object p3, p0, Lmdh;->d:Lacst;

    iput-object p4, p0, Lmdh;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[I)V
    .locals 0

    .line 16
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->c:Lacst;

    iput-object p2, p0, Lmdh;->b:Lacst;

    iput-object p3, p0, Lmdh;->d:Lacst;

    iput-object p4, p0, Lmdh;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 17
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->a:Lacst;

    iput-object p2, p0, Lmdh;->d:Lacst;

    iput-object p3, p0, Lmdh;->b:Lacst;

    iput-object p4, p0, Lmdh;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[[C)V
    .locals 0

    .line 18
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->d:Lacst;

    iput-object p2, p0, Lmdh;->c:Lacst;

    iput-object p3, p0, Lmdh;->a:Lacst;

    iput-object p4, p0, Lmdh;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[[I)V
    .locals 0

    .line 19
    iput p5, p0, Lmdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdh;->b:Lacst;

    iput-object p2, p0, Lmdh;->d:Lacst;

    iput-object p3, p0, Lmdh;->c:Lacst;

    iput-object p4, p0, Lmdh;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmdh;->$cid:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmdh;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    iget-object v1, p0, Lmdh;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, p0, Lmdh;->c:Lacst;

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    iget-object p0, p0, Lmdh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v2, Lmna;

    invoke-direct {v2, v0, v1, p0}, Lmna;-><init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lksv;Ladvq;)V

    move-object v0, v2

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmdh;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmdh;->c:Lacst;

    check-cast v1, Lmic;

    invoke-virtual {v1}, Lmic;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmdh;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    iget-object p0, p0, Lmdh;->a:Lacst;

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    :try_start_0
    const-string v0, "FRAMESTORE_MetadataModule#provideRequestListener"

    invoke-interface {v2, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Lvbr;->g()V

    throw p0

    :cond_0
    sget-object v0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmdh;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmdh;->c:Lacst;

    check-cast v1, Lmic;

    invoke-virtual {v1}, Lmic;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmdh;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    iget-object p0, p0, Lmdh;->a:Lacst;

    if-eqz v1, :cond_1

    if-gez v0, :cond_1

    :try_start_1
    const-string v0, "FRAMESTORE_MetadataModule#provideRequestTransformer"

    invoke-interface {v2, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Lvbr;->g()V

    throw p0

    :cond_1
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmdh;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    iget-object v2, p0, Lmdh;->b:Lacst;

    iget-object v3, p0, Lmdh;->d:Lacst;

    iget-object p0, p0, Lmdh;->a:Lacst;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lwqr;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lmho;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lmig;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v6, 0x8235

    invoke-direct/range {v3 .. v8}, Lmig;-><init>(Lwqr;Lmho;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lmhp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error trying to initialize audio"

    const/16 v2, 0xa01

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmdh;->b:Lacst;

    iget-object v1, p0, Lmdh;->d:Lacst;

    iget-object v2, p0, Lmdh;->a:Lacst;

    iget-object p0, p0, Lmdh;->c:Lacst;

    check-cast p0, Lnlv;

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Liib;

    invoke-virtual {v1}, Liib;->b()Lemc;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbu;

    new-instance v3, Luhf;

    invoke-direct {v3, p0, v2, v1, v0}, Luhf;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Lemc;Lrbu;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lmdh;->b:Lacst;

    iget-object v1, p0, Lmdh;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lmdh;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    iget-object p0, p0, Lmdh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixc;

    new-instance v3, Lmfr;

    invoke-direct {v3, v1, v0, v2, p0}, Lmfr;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Luvs;Lixc;)V

    :goto_2
    move-object v0, v3

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmdh;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v0, p0, Lmdh;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v1, p0, Lmdh;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Lmdh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    new-array v5, v5, [Luvs;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object p0, v5, v3

    invoke-static {v5}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    sget-object v0, Lmdj;->a:Lmdj;

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    iget-object v4, p0, Lmdh;->c:Lacst;

    iget-object v3, p0, Lmdh;->b:Lacst;

    iget-object v2, p0, Lmdh;->d:Lacst;

    new-instance v0, Luhf;

    iget-object v1, p0, Lmdh;->a:Lacst;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Luhf;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;[B[B)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmdh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v7, p0, Lmdh;->b:Lacst;

    check-cast v7, Lnlo;

    invoke-virtual {v7}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lmdh;->c:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laenb;

    iget-object p0, p0, Lmdh;->d:Lacst;

    check-cast p0, Lmcu;

    invoke-virtual {p0}, Lmcu;->b()Lmci;

    move-result-object p0

    const v9, 0x7f02004a

    invoke-static {v0, v9}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v9

    check-cast v9, Landroid/animation/ValueAnimator;

    new-instance v10, Llzb;

    invoke-direct {v10, v8, v5, v6}, Llzb;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v5, 0x7f02004b

    invoke-static {v0, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;

    new-instance v10, Llzb;

    invoke-direct {v10, v8, v1, v6}, Llzb;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v9, v3, v2

    aput-object v5, v3, v4

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Lmdf;

    invoke-direct {v2, p0, v7, v0}, Lmdf;-><init>(Lmci;Landroid/content/res/Resources;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Ltfr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltga;

    invoke-direct {v0, v1}, Ltga;-><init>(Landroid/animation/Animator;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmdh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lmdh;->b:Lacst;

    check-cast v2, Lmct;

    invoke-virtual {v2}, Lmct;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    move-result-object v2

    iget-object v3, p0, Lmdh;->d:Lacst;

    check-cast v3, Lmcu;

    invoke-virtual {v3}, Lmcu;->b()Lmci;

    move-result-object v3

    iget-object p0, p0, Lmdh;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    const v4, 0x7f020024

    invoke-static {v0, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    new-instance v4, Llzb;

    invoke-direct {v4, p0, v1, v6}, Llzb;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lmcx;

    invoke-direct {v0, v3, v2}, Lmcx;-><init>(Lmci;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltfr;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltga;

    invoke-direct {v0, p0}, Ltga;-><init>(Landroid/animation/Animator;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, Lmdh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmdh;->b:Lacst;

    check-cast v1, Lnlo;

    invoke-virtual {v1}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v7, p0, Lmdh;->c:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laenb;

    iget-object p0, p0, Lmdh;->d:Lacst;

    check-cast p0, Lmcu;

    invoke-virtual {p0}, Lmcu;->b()Lmci;

    move-result-object p0

    const v8, 0x7f020043

    invoke-static {v0, v8}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v8

    check-cast v8, Landroid/animation/ValueAnimator;

    new-instance v9, Llzb;

    invoke-direct {v9, v7, v5, v6}, Llzb;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v9, 0x7f020044

    invoke-static {v0, v9}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v9

    check-cast v9, Landroid/animation/ValueAnimator;

    new-instance v10, Llzb;

    invoke-direct {v10, v7, v5, v6}, Llzb;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v8, v3, v2

    aput-object v9, v3, v4

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Lmcz;

    invoke-direct {v2, p0, v0, v1}, Lmcz;-><init>(Lmci;Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Ltfr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltga;

    invoke-direct {v0, v5}, Ltga;-><init>(Landroid/animation/Animator;)V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
