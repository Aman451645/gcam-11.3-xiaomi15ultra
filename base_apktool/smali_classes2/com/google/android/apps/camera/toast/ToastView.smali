.class public Lcom/google/android/apps/camera/toast/ToastView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lzbb;


# instance fields
.field public d:F

.field public e:J

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;

.field public j:Landroid/widget/PopupWindow;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Lcom/google/android/apps/camera/toast/ToastView;->a:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/toast/ToastView;->b:Lj$/time/Duration;

    const-string v0, "com.google.android.apps.camera.toast.ToastView"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/toast/ToastView;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lsau;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lsau;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->f:Ljava/lang/Runnable;

    new-instance p1, Lsau;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lsau;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->g:Ljava/lang/Runnable;

    new-instance p1, Lsau;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lsau;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->h:Ljava/lang/Runnable;

    new-instance p1, Lsau;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lsau;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->i:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/toast/ToastView;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/toast/ToastView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/toast/ToastView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/toast/ToastView;->j:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->removeAllViews()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
