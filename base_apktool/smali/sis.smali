.class public Lsis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public final c:Ljuz;

.field public final d:Llxh;

.field public final e:Luvs;

.field public final f:Lymt;

.field public final g:Lymt;

.field public final h:Lrwz;

.field public final i:Lrxa;

.field public final j:Luvs;

.field public final k:Luwc;

.field public final l:Load;

.field public final m:Ljava/lang/String;

.field public n:Lsja;

.field public o:Lymt;

.field public p:Lsiw;

.field public q:Lvav;

.field public r:Lveh;

.field public s:Ljava/lang/Runnable;

.field private final t:Landroid/os/Handler;

.field private final u:Luvs;

.field private final v:Luwc;

.field private final w:Z

.field private final x:Lihr;

.field private final y:Llwi;

.field private final z:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sis"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsis;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lihr;Ljuz;Llwi;Lksv;Landroid/view/View;Lrrw;Lrgt;Luun;Landroid/os/Handler;Luwc;Luvs;Llxh;Lymt;Lymt;Lrwz;Lrxa;Luvs;Luwc;Lrrw;Load;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsis;->o:Lymt;

    iput-object p1, p0, Lsis;->x:Lihr;

    iput-object p2, p0, Lsis;->c:Ljuz;

    iput-object p14, p0, Lsis;->g:Lymt;

    iput-object p9, p0, Lsis;->t:Landroid/os/Handler;

    iput-object p6, p0, Lsis;->z:Lrrw;

    sget-object p1, Lrgo;->G:Lrhg;

    invoke-virtual {p7, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lsis;->u:Luvs;

    iput-object p3, p0, Lsis;->y:Llwi;

    iput-object p10, p0, Lsis;->v:Luwc;

    iput-object p11, p0, Lsis;->e:Luvs;

    iput-object p12, p0, Lsis;->d:Llxh;

    iput-object p13, p0, Lsis;->f:Lymt;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsis;->h:Lrwz;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsis;->i:Lrxa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsis;->j:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsis;->k:Luwc;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsis;->l:Load;

    sget-object p1, Lkqt;->be:Lkqi;

    invoke-virtual {p4, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lsis;->w:Z

    const-string p1, ""

    iput-object p1, p0, Lsis;->m:Ljava/lang/String;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lsis;->b:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Lpwb;

    const/4 p2, 0x4

    move-object/from16 p3, p19

    invoke-direct {p1, p0, p5, p3, p2}, Lpwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p8, p1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lsis;->f:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    invoke-interface {v0}, Ljcc;->d()V

    :cond_0
    iget-object v0, p0, Lsis;->n:Lsja;

    iget v1, v0, Lsja;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iput v2, v0, Lsja;->e:I

    iget-object v1, v0, Lsja;->b:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lsja;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lsis;->d:Llxh;

    invoke-virtual {v0}, Llxh;->j()V

    iget-object v0, p0, Lsis;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsis;->t:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsis;->s:Ljava/lang/Runnable;

    :cond_2
    invoke-virtual {p0}, Lsis;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsis;->q:Lvav;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lvav;->close()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsis;->r:Lveh;

    invoke-virtual {p0, v2, v0, v3, v3}, Lsis;->c(ZLveh;ZZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lsis;->k:Luwc;

    invoke-virtual {p0}, Lsis;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ZIZZ)V
    .locals 6

    new-instance v0, Lsir;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsir;-><init>(Ljava/lang/Object;ZZZI)V

    iput-object v0, v1, Lsis;->s:Ljava/lang/Runnable;

    iget-object p0, v1, Lsis;->t:Landroid/os/Handler;

    int-to-long p1, p2

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(ZLveh;ZZ)V
    .locals 7

    invoke-virtual {p0}, Lsis;->g()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lsis;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsis;->z:Lrrw;

    invoke-static {}, Lrrw;->K()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lsis;->c:Ljuz;

    invoke-virtual {v1}, Ljuz;->j()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lsis;->o:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lsis;->r:Lveh;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lsis;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lsis;->i:Lrxa;

    iget-object v2, p0, Lsis;->h:Lrwz;

    invoke-interface {v1}, Lrxa;->d()Lrwz;

    move-result-object v1

    invoke-virtual {v1, v2}, Lrwz;->a(Lrwz;)Z

    move-result v1

    if-nez v1, :cond_8

    :try_start_0
    invoke-interface {p2}, Lveh;->b()Lvdz;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Ltsb;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lvex;

    invoke-direct {v5, v3, v4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Ltsb;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvop;

    iget-boolean v6, v6, Lvop;->j:Z

    if-nez v6, :cond_1

    move-object v6, v0

    check-cast v6, Lvop;

    iget-boolean v6, v6, Lvop;->k:Z

    if-nez v6, :cond_1

    check-cast v0, Lvop;

    iget-boolean v0, v0, Lvop;->l:Z

    if-nez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lvex;

    invoke-direct {v6, v3, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-ne v5, p1, :cond_3

    const/4 v4, 0x2

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lvex;

    invoke-direct {v6, v0, v3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sget-object v3, Ltsb;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v3, :cond_4

    new-instance v4, Lvex;

    invoke-direct {v4, v3, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lsis;->y:Llwi;

    iget-object v3, v0, Llwi;->c:Luwc;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Lvex;

    invoke-direct {v6, v3, v4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v4, Lvex;

    invoke-direct {v4, v3, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsis;->u:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lppg;->b:Lppg;

    invoke-static {p1, v3}, Lppg;->a(Ljava/lang/String;Lppg;)Lppg;

    move-result-object p1

    sget-object v3, Lppg;->c:Lppg;

    invoke-virtual {p1, v3}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Llwi;->d:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-ne v5, p4, :cond_6

    const/4 v5, 0x3

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v0, Lvex;

    invoke-direct {v0, p1, p4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v1, v2}, Lvdz;->g(Ljava/util/Set;)V

    invoke-interface {v1}, Lvdz;->b()Lvea;

    move-result-object p1

    invoke-interface {p2, p1}, Lveh;->l(Lvea;)V

    if-eqz p3, :cond_9

    invoke-interface {p2}, Lveh;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lsis;->r:Lveh;
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lsis;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x1b4f

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Countdown set torch failed: %s"

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object p0, Lsis;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1b4e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unsupported to set torch on for countdown request"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lsis;->x:Lihr;

    iget-object v0, v0, Lihr;->k:Lixd;

    invoke-virtual {p0}, Lsis;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lixd;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsis;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lsis;->l:Load;

    invoke-interface {v0}, Load;->a()Lvav;

    move-result-object v0

    iput-object v0, p0, Lsis;->q:Lvav;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lixd;->a()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lixd;->a()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfo;

    invoke-interface {v0}, Lpfo;->c()Lvec;

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lsis;->o:Lymt;

    :cond_1
    :goto_0
    iget-object v0, p0, Lsis;->n:Lsja;

    const/4 v1, 0x0

    if-gtz p1, :cond_2

    sget-object p1, Lsja;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1b5a

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Invalid input for countdown timer: %d seconds"

    invoke-interface {p1, v0, v1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    iput-boolean v2, v0, Lsja;->g:Z

    iget-object v2, v0, Lsja;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lsja;->b(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lsja;->c:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput p1, v0, Lsja;->f:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lsja;->a(ZI)V

    :goto_1
    iget-object p1, p0, Lsis;->k:Luwc;

    invoke-virtual {p0}, Lsis;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lsis;->v:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsis;->w:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lsis;->n:Lsja;

    iget p0, p0, Lsja;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lsis;->l:Load;

    invoke-interface {p0}, Load;->c()Z

    move-result p0

    return p0
.end method
