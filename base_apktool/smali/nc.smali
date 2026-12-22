.class public final Lnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    new-instance v0, La;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, p1}, La;-><init>(Landroid/content/Context;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x84

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    :cond_3
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[B)V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnc;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lnc;-><init>(Landroid/view/View;[C)V

    iput-object p2, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[C)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object p1

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lefn;)V
    .locals 1

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Legd;->a:[B

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lefn;

    iput-object p0, p1, Lefn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lehs;Lehs;Ljava/lang/Object;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhqs;

    invoke-direct {v0, p1, p2, p3}, Lhqs;-><init>(Lehs;Lehs;Ljava/lang/Object;)V

    iput-object v0, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Labs;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Labs;-><init>(I)V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lfks;->a:Ljava/util/Comparator;

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lnc;->a:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lhqs;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lhqs;->c:Ljava/lang/Object;

    check-cast v0, Lehs;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Left;->a(Lehs;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lhqs;->a:Ljava/lang/Object;

    check-cast p0, Lehs;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Left;->a(Lehs;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static H(Lefn;Lhqs;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lhqs;->c:Ljava/lang/Object;

    check-cast v0, Lehs;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Left;->d(Lefn;Lehs;ILjava/lang/Object;)V

    iget-object p1, p1, Lhqs;->a:Ljava/lang/Object;

    check-cast p1, Lehs;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Left;->d(Lefn;Lehs;ILjava/lang/Object;)V

    return-void
.end method

.method public static P(Lesz;)Lnc;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    invoke-virtual {p0}, Lesz;->m()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lesz;->m()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v2, 0x14

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    move-object v2, v4

    goto :goto_0

    :pswitch_0
    const-string v2, "dav1"

    goto :goto_0

    :pswitch_1
    const-string v2, "dvav"

    goto :goto_0

    :cond_0
    const-string v2, "dvh1"

    goto :goto_0

    :cond_1
    :pswitch_2
    const-string v2, "dvhe"

    :goto_0
    shl-int/2addr v0, v3

    or-int/2addr v0, p0

    if-nez v2, :cond_2

    move-object p0, v4

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".0"

    const-string v3, "."

    const/16 v5, 0xa

    if-ge v1, v5, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lt v0, v5, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v0, Lnc;

    invoke-direct {v0, p0, v4}, Lnc;-><init>(Ljava/lang/Object;[B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Q(FFF)Lnc;
    .locals 2

    new-instance v0, Lnc;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lnc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static R(IIIIZ)Lnc;
    .locals 7

    new-instance v0, Lnc;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lnc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static S(III)Lnc;
    .locals 2

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lnc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final o(Leok;)I
    .locals 1

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Leph;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Leto;->Z(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x84

    goto :goto_0

    :cond_0
    const/16 p0, 0x81

    goto :goto_0

    :cond_1
    const/16 p0, 0x80

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->h(II)V

    return-void
.end method

.method public final B(IJ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2, p3}, Lefn;->j(IJ)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lefn;->t(II)V

    return-void
.end method

.method public final D(IJ)V
    .locals 3

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lefn;->v(IJ)V

    return-void
.end method

.method public final E(II)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->t(II)V

    return-void
.end method

.method public final F(IJ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2, p3}, Lefn;->v(IJ)V

    return-void
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final J(F)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final K(J)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final L(Ldzg;)V
    .locals 1

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Ldzf;

    invoke-direct {v0, p1}, Ldzf;-><init>(Ldzg;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public final M(F)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final N(IIIZ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lnc;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method

.method public final O(IIII)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lnc;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void
.end method

.method public final T(Ltpw;)V
    .locals 3

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ldze;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final a(Landroid/net/Uri;)Ljava/io/File;
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ldvz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ldvz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Resolved path jumped beyond configured root"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to resolve canonical path for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to find configured root for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to find path from root: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ldqh;
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lcdh;->F(Landroid/graphics/Rect;)Ldqh;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ldqh;)V
    .locals 3

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Ldqh;->b:I

    iget v1, p1, Ldqh;->c:I

    iget v2, p1, Ldqh;->d:I

    iget p1, p1, Ldqh;->e:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e(Ldqh;)V
    .locals 6

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    iget v1, p1, Ldqh;->b:I

    iget v2, p1, Ldqh;->c:I

    iget v3, p1, Ldqh;->d:I

    iget v4, p1, Ldqh;->e:I

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v0, p0

    check-cast v0, Landroid/graphics/Region;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ldoi;->i()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    invoke-virtual {p0}, Lbja;->D()Lbja;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ldoi;->j()V

    :cond_0
    return-void
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PathMeasure;

    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p0

    return p0
.end method

.method public final k(FFLcoe;)V
    .locals 1

    instance-of v0, p3, Lcoe;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    iget-object p3, p3, Lcoe;->a:Landroid/graphics/Path;

    check-cast p0, Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lcoe;)V
    .locals 1

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PathMeasure;

    iget-object p1, p1, Lcoe;->a:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method

.method public final m(Lnc;)Z
    .locals 1

    iget-object p1, p1, Lnc;->a:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    check-cast p1, Landroid/graphics/Region;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final n(Lfcw;)V
    .locals 3

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhyk;

    iget-object v2, v1, Lhyk;->b:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lhyk;->a:Z

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(IZ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->e(IZ)V

    return-void
.end method

.method public final q(ILeff;)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->f(ILeff;)V

    return-void
.end method

.method public final r(ID)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2, p3}, Lefn;->M(ID)V

    return-void
.end method

.method public final s(II)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->l(II)V

    return-void
.end method

.method public final t(II)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->h(II)V

    return-void
.end method

.method public final u(IJ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2, p3}, Lefn;->j(IJ)V

    return-void
.end method

.method public final v(IF)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->O(IF)V

    return-void
.end method

.method public final w(ILjava/lang/Object;Legy;)V
    .locals 2

    iget-object v0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p2, Leev;

    check-cast v0, Lefn;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lefn;->s(II)V

    invoke-interface {p3, p2, p0}, Legy;->i(Ljava/lang/Object;Lnc;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p1, p0}, Lefn;->s(II)V

    return-void
.end method

.method public final x(II)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2}, Lefn;->l(II)V

    return-void
.end method

.method public final y(IJ)V
    .locals 0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, Lefn;

    invoke-virtual {p0, p1, p2, p3}, Lefn;->v(IJ)V

    return-void
.end method

.method public final z(ILjava/lang/Object;Legy;)V
    .locals 2

    iget-object v0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p2, Leev;

    check-cast v0, Lefn;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lefn;->s(II)V

    invoke-virtual {p2, p3}, Leev;->c(Legy;)I

    move-result p1

    invoke-virtual {v0, p1}, Lefn;->u(I)V

    invoke-interface {p3, p2, p0}, Legy;->i(Ljava/lang/Object;Lnc;)V

    return-void
.end method
