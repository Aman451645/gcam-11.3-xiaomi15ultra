.class public final Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;
.super Lhr;
.source "PG"


# instance fields
.field private final a:Lzbb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lhr;-><init>(Landroid/content/Context;)V

    const-string p1, "com.google.android.apps.camera.ui.views.HelpUi$HelpButton"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1, p2}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "com.google.android.apps.camera.ui.views.HelpUi$HelpButton"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lhr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "com.google.android.apps.camera.ui.views.HelpUi$HelpButton"

    invoke-static {p1}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->a:Lzbb;

    return-void
.end method


# virtual methods
.method public final setScaleX(F)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d3c

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "setScaleX ignored %s"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setScaleY(F)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d3d

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "setScaleY ignored %s"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
