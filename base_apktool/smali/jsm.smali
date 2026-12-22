.class public Ljsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;
.implements Lsqa;


# static fields
.field private static final t:Lzbb;


# instance fields
.field private final A:Lrtd;

.field private final B:Lksv;

.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Ljcu;

.field public final d:Ljuz;

.field public final e:Luul;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public final h:Lnsg;

.field public final i:Luun;

.field public final j:Lsrt;

.field public final k:Lssn;

.field public final l:Lswj;

.field public final m:Ljava/lang/Object;

.field public final n:Lynq;

.field public final o:Luvs;

.field public p:Ltfc;

.field public q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

.field public final r:Ljsr;

.field public final s:Lwds;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final v:Lacse;

.field private final w:Ladsx;

.field private x:Lspy;

.field private y:Landroid/util/Size;

.field private z:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jsm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljsm;->t:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnzh;Luwc;Luwc;Ljcu;Lnsg;Luun;Lwds;Lsrt;Lssn;Ljsr;Lswj;Ljava/util/Set;Ljuz;Lacse;Lynq;Luvs;Lrtd;Lksv;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljsm;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljsm;->m:Ljava/lang/Object;

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Ljsm;->p:Ltfc;

    sget-object v0, Lspy;->b:Lspy;

    iput-object v0, p0, Ljsm;->x:Lspy;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ljsm;->y:Landroid/util/Size;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ljsm;->e:Luul;

    iput-object p2, p0, Ljsm;->a:Luwc;

    iput-object p3, p0, Ljsm;->b:Luwc;

    iput-object p4, p0, Ljsm;->c:Ljcu;

    iput-object p13, p0, Ljsm;->d:Ljuz;

    iput-object p5, p0, Ljsm;->h:Lnsg;

    iput-object p6, p0, Ljsm;->i:Luun;

    iput-object p7, p0, Ljsm;->s:Lwds;

    iput-object p8, p0, Ljsm;->j:Lsrt;

    iput-object p9, p0, Ljsm;->k:Lssn;

    iput-object p10, p0, Ljsm;->r:Ljsr;

    iput-object p11, p0, Ljsm;->l:Lswj;

    move-object/from16 p2, p14

    iput-object p2, p0, Ljsm;->v:Lacse;

    move-object/from16 p2, p15

    iput-object p2, p0, Ljsm;->n:Lynq;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljsm;->o:Luvs;

    move-object/from16 p2, p17

    iput-object p2, p0, Ljsm;->A:Lrtd;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ljsm;->f:Ljava/util/Set;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Ljsm;->g:Ljava/util/Set;

    move-object/from16 p2, p18

    iput-object p2, p0, Ljsm;->B:Lksv;

    move-object/from16 p2, p19

    iput-object p2, p0, Ljsm;->w:Ladsx;

    new-instance p2, Lwg;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p1, p3}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p2}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic j(Ljsm;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final l(Ltfc;Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Ljsm;->s:Lwds;

    invoke-virtual {p0, p1}, Lwds;->g(Ltfc;)Lyrn;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lyrn;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lyrn;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    if-eq p1, v1, :cond_2

    return p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No speed id found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m(Ltfc;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljst;

    invoke-direct {v2}, Ljst;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljst;->c(I)V

    iget-object v4, v0, Ljsm;->s:Lwds;

    invoke-virtual {v4, v1}, Lwds;->h(Ltfc;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Ljsm;->l(Ltfc;Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Ljst;->a:I

    iget-byte v5, v2, Ljst;->f:B

    const/4 v6, 0x1

    or-int/2addr v5, v6

    int-to-byte v5, v5

    iput-byte v5, v2, Ljst;->f:B

    sget-object v5, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lwds;->i()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v7}, Ljsm;->l(Ltfc;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Ljst;->c(I)V

    :cond_0
    iput v6, v2, Ljst;->g:I

    invoke-virtual {v1, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const v5, 0x7f08051b

    invoke-virtual {v2, v5}, Ljst;->b(I)V

    iget-object v5, v0, Ljsm;->B:Lksv;

    sget-object v8, Lksi;->j:Lkqi;

    invoke-virtual {v5, v8}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "auto_timelapse_tooltip"

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    :goto_0
    iput-object v5, v2, Ljst;->e:Lj$/util/Optional;

    invoke-virtual {v2, v7}, Ljst;->a(Z)V

    goto :goto_1

    :cond_2
    const v5, 0x7f080565

    invoke-virtual {v2, v5}, Ljst;->b(I)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v2, Ljst;->e:Lj$/util/Optional;

    invoke-virtual {v2, v6}, Ljst;->a(Z)V

    :goto_1
    iget-object v5, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    iget-object v8, v0, Ljsm;->w:Ladsx;

    invoke-static {v5, v8}, Ltat;->q(ZLadsx;)V

    iget-object v5, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v5}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    iget-object v8, v0, Ljsm;->x:Lspy;

    sget-object v9, Lspy;->b:Lspy;

    invoke-virtual {v8, v9}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_4

    const v8, 0x7f070158

    goto :goto_3

    :cond_4
    const v8, 0x7f070159

    :goto_3
    iget-object v9, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v9}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v8, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v8, v5}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v9, v0, Ljsm;->r:Ljsr;

    invoke-virtual {v4, v1}, Lwds;->g(Ltfc;)Lyrn;

    move-result-object v1

    iget-object v0, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->a()Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    move-result-object v10

    iget-byte v0, v2, Ljst;->f:B

    const/16 v4, 0xf

    if-ne v0, v4, :cond_18

    iget v0, v2, Ljst;->g:I

    if-eqz v0, :cond_18

    new-instance v11, Ljsu;

    iget v12, v2, Ljst;->a:I

    iget v13, v2, Ljst;->b:I

    iget v14, v2, Ljst;->c:I

    iget-boolean v15, v2, Ljst;->d:Z

    iget-object v0, v2, Ljst;->e:Lj$/util/Optional;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ljsu;-><init>(IIIZLj$/util/Optional;)V

    iget v0, v11, Ljsu;->b:I

    iget v2, v11, Ljsu;->a:I

    iget v4, v11, Ljsu;->e:I

    iput-object v10, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iput-object v11, v9, Ljsr;->n:Ljsu;

    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    iput-object v5, v9, Ljsr;->q:Lzwb;

    invoke-virtual {v9, v7}, Ljsr;->e(Z)V

    invoke-virtual {v1}, Lyrn;->k()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    iput v3, v9, Ljsr;->l:I

    iput-boolean v6, v9, Ljsr;->j:Z

    invoke-virtual {v9, v2}, Ljsr;->i(I)V

    iput v2, v9, Ljsr;->m:I

    if-ne v0, v3, :cond_6

    move v12, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v0}, Ljsr;->i(I)V

    move v12, v0

    :goto_4
    iget-object v0, v9, Ljsr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_7
    invoke-virtual {v9, v12}, Ljsr;->g(I)V

    iget-object v0, v9, Ljsr;->o:Lspy;

    sget-object v2, Lspy;->a:Lspy;

    invoke-virtual {v0, v2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Ljsr;->k:Z

    iget-object v2, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget v4, v11, Ljsu;->c:I

    iget v8, v9, Ljsr;->l:I

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeAllViews()V

    iget-object v13, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iput-object v1, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b:Lyrn;

    iput v6, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h:I

    iput v8, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:I

    iput v4, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->f:I

    iput-boolean v0, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Z

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070959

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->g:I

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a()I

    move-result v0

    const v1, 0x7f07095e

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x7f07095d

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v14, 0x3d7f9724    # 0.0624f

    mul-float/2addr v4, v14

    const v14, 0x7f0804fc

    invoke-virtual {v13, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v15, 0x7f0804fd

    invoke-virtual {v13, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-boolean v3, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Z

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f070c39

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f0801ee

    invoke-virtual {v7, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3, v3, v3, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setPadding(IIII)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOrientation(I)V

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setRotation(F)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07095c

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0801ea

    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v3, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOrientation(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setRotation(F)V

    :goto_5
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_11

    iget v5, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:I

    if-ne v3, v5, :cond_9

    const-string v5, ""

    goto :goto_7

    :cond_9
    iget-object v7, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b:Lyrn;

    if-eq v3, v5, :cond_10

    iget v5, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h:I

    if-eqz v5, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_7
    iget v7, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h:I

    if-eqz v7, :cond_e

    iget v7, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:I

    if-ne v3, v7, :cond_a

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f130026

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_a
    iget-object v6, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b:Lyrn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_8
    new-instance v7, Landroid/widget/TextView;

    move/from16 v19, v0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object/from16 v20, v10

    const v10, 0x7f070955

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v21, v11

    const v11, 0x7f070c38

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v22, v12

    const v12, 0x7f070c36

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-boolean v12, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Z

    if-eqz v12, :cond_b

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    add-int/lit8 v0, v19, -0x1

    if-ge v3, v0, :cond_c

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_9

    :cond_b
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v10, -0x1

    invoke-direct {v12, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_c
    :goto_9
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v11, 0x11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v11, 0x7f04013c

    invoke-static {v7, v11}, Lxzh;->y(Landroid/view/View;I)I

    move-result v11

    invoke-virtual {v2, v7, v11}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->l(Landroid/widget/TextView;I)V

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v7, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07095a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7, v0, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lipd;

    const/4 v5, 0x2

    invoke-direct {v0, v2, v3, v5}, Lipd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070957

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v5, 0x7f070956

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-ne v3, v8, :cond_d

    const v0, 0x7f070947

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    const/16 v18, 0x2

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v15, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sub-int/2addr v5, v6

    invoke-virtual {v7, v5, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    iget v5, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->g:I

    invoke-virtual {v7, v5, v0, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_a
    invoke-virtual {v2, v7, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v12, v22

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v0, 0x0

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is the index for back option"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v2, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->b:Lyrn;

    invoke-virtual {v1}, Lyrn;->r()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07095b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v17, 0x1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07095c

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    move-result v4

    if-le v4, v0, :cond_12

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    move-result v4

    shl-int/lit8 v3, v3, 0x1

    sub-int/2addr v4, v3

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v1, :cond_12

    invoke-virtual {v2, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v5

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    new-instance v0, Ljsj;

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v2, v5, v1}, Ljsj;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->requestLayout()V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->invalidate()V

    if-nez p2, :cond_14

    iget-object v0, v9, Ljsr;->o:Lspy;

    iget-object v1, v9, Ljsr;->p:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Ljsr;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v9, v1, v6}, Ljsr;->c(IZ)V

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    iget-object v0, v9, Ljsr;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_d
    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, v6, v6}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->measure(II)V

    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredHeight()I

    move-result v0

    iget-object v1, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getMeasuredWidth()I

    move-result v1

    iget-boolean v2, v9, Ljsr;->k:Z

    if-eqz v2, :cond_15

    iget-object v1, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_e

    :cond_15
    const/4 v2, -0x2

    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget-object v1, v9, Ljsr;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v9, Ljsr;->i:Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v9, Ljsr;->q:Lzwb;

    new-instance v8, Lhjp;

    const/4 v13, 0x2

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v12, v22

    invoke-direct/range {v8 .. v13}, Lhjp;-><init>(Ljsr;Lsrv;Ljsu;II)V

    iget-object v1, v9, Ljsr;->d:Luun;

    invoke-virtual {v0, v8, v1}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    if-nez p2, :cond_16

    iget-object v0, v9, Ljsr;->o:Lspy;

    iget-object v1, v9, Ljsr;->p:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljsr;->e(Z)V

    :cond_16
    iget-object v0, v9, Ljsr;->o:Lspy;

    iput-object v0, v9, Ljsr;->p:Lspy;

    return-void

    :cond_17
    move-object v0, v5

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljsm;->c:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Ljsm;->k:Lssn;

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Ljsm;->l:Lswj;

    sget-object v2, Lswi;->a:Lswi;

    invoke-interface {v0, v1, v2}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Ljsm;->h:Lnsg;

    invoke-virtual {p0, v1}, Lnsg;->i(I)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljsm;->j:Lsrt;

    invoke-virtual {v0}, Lsrn;->c()V

    iget-object v0, p0, Ljsm;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Ljsm;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Ljsm;->e:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Ljsm;->w:Ladsx;

    invoke-static {v0, v3}, Ltat;->q(ZLadsx;)V

    iget-object p0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public final e(ZZ)V
    .locals 6

    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ljsm;->w:Ladsx;

    invoke-static {v0, v3}, Ltat;->q(ZLadsx;)V

    iget-object v0, p0, Ljsm;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Ljsm;->p:Ltfc;

    invoke-virtual {p0, v3}, Ljsm;->h(Ltfc;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ljsm;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljsm;->d:Ljuz;

    iget-object v3, p0, Ljsm;->o:Luvs;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v0, v3}, Ljsm;->g(Lvky;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    iget-object v4, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getAlpha()F

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v1

    aput v0, v5, v2

    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Ljsl;

    invoke-direct {v0, p0, p2}, Ljsl;-><init>(Ljsm;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setAlpha(F)V

    iget-object p1, p0, Ljsm;->j:Lsrt;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lsrn;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lsrn;->e()V

    :goto_1
    invoke-virtual {p0, v2}, Ljsm;->d(Z)V

    goto :goto_2

    :cond_4
    :try_start_1
    sget-object p1, Ljsm;->t:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x3ec

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Ignore showing video mode slider. Current mode: %s, Ready to show UI: %b"

    iget-object v1, p0, Ljsm;->p:Ltfc;

    iget-object p0, p0, Ljsm;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-interface {p1, p2, v1, p0}, Lzaz;->F(Ljava/lang/String;Ljava/lang/Object;Z)V

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final f(Ltfc;)V
    .locals 1

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ljsm;->e(ZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ljsm;->m(Ltfc;Z)V

    :goto_0
    iget-object p0, p0, Ljsm;->v:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmt;

    invoke-interface {p1}, Ltmt;->o()V

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;

    invoke-interface {p0}, Ltmt;->s()V

    return-void
.end method

.method public final g(Lvky;Z)V
    .locals 5

    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object v0

    iget-object p0, p0, Ljsm;->s:Lwds;

    iget-object p0, p0, Lwds;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsrm;

    iget-boolean v3, v3, Lsrm;->b:Z

    if-nez v3, :cond_1

    sget-object v3, Lvky;->a:Lvky;

    invoke-virtual {p1, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ltfc;)Z
    .locals 0

    iget-object p0, p0, Ljsm;->s:Lwds;

    iget-object p0, p0, Lwds;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 2

    iget-object p2, p0, Ljsm;->m:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ljsm;->n:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->a:Lsqk;

    iget-object v0, v0, Lsqk;->b:Landroid/util/Size;

    iget-object v1, p0, Ljsm;->r:Ljsr;

    iput-object p1, v1, Ljsr;->o:Lspy;

    iget-object v1, p0, Ljsm;->x:Lspy;

    if-eq v1, p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljsm;->y:Landroid/util/Size;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Ljsm;->x:Lspy;

    iput-object v0, p0, Ljsm;->y:Landroid/util/Size;

    iget-object p1, p0, Ljsm;->p:Ltfc;

    invoke-virtual {p0, p1}, Ljsm;->h(Ltfc;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljsm;->p:Ltfc;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljsm;->m(Ltfc;Z)V

    :cond_0
    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Ltfc;)Z
    .locals 5

    iget-object v0, p0, Ljsm;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljsm;->p:Ltfc;

    invoke-virtual {v1, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Ljsm;->h(Ltfc;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Ljsm;->p:Ltfc;

    iget-object v1, p0, Ljsm;->A:Lrtd;

    iget-object v3, p1, Ltfc;->w:Lzhr;

    invoke-virtual {v1, v3}, Lrtd;->j(Lzhr;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Ljsm;->w:Ladsx;

    invoke-static {v0, v3}, Ltat;->q(ZLadsx;)V

    invoke-virtual {p0, v2}, Ljsm;->d(Z)V

    iget-object v0, p0, Ljsm;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljsn;

    invoke-interface {v3}, Ljsn;->a()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    move-result-object v0

    iget-object p0, p0, Ljsm;->s:Lwds;

    iget-object p0, p0, Lwds;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsrm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsrm;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->h(IZ)V

    move v2, v1

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported mode item: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported application mode: "

    invoke-static {p1, v1}, La;->cr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    monitor-exit v0

    :goto_3
    return v2

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method

.method public final k(Z)V
    .locals 5

    iget-object v0, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object p1, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    iget-object v3, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getAlpha()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v1

    const/4 v1, 0x1

    aput v0, v4, v1

    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lrct;

    invoke-direct {v0, p0, v1}, Lrct;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Ljsm;->d(Z)V

    iget-object p1, p0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->setAlpha(F)V

    iget-object p0, p0, Ljsm;->j:Lsrt;

    invoke-virtual {p0}, Lsrn;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Ljsm;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ljsm;->z:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Ljsm;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
