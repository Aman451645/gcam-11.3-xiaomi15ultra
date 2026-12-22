.class public final Ljuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final a:Landroid/net/Uri;


# instance fields
.field public final b:Lsdw;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public i:Landroid/view/View;

.field public j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/ViewGroup;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Ljsh;

.field public final q:Lrrw;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/nightsight_02.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljuf;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lsdw;Landroid/content/Context;Lrrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljuf;->m:Z

    iput-boolean v0, p0, Ljuf;->r:Z

    iput-object p1, p0, Ljuf;->b:Lsdw;

    iput-object p2, p0, Ljuf;->c:Landroid/content/Context;

    iput-object p3, p0, Ljuf;->q:Lrrw;

    iput-object p4, p0, Ljuf;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ljuf;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V
    .locals 2

    iget-object v0, p0, Ljuf;->c:Landroid/content/Context;

    const v1, 0x7f0804d2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Ljuf;->o:I

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    const p1, 0x7f0804d1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p0, p0, Ljuf;->n:I

    invoke-virtual {p4, p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljuf;->m:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljuf;->r:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Ljuf;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ljuf;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljuf;->i:Landroid/view/View;

    iget-object v0, p0, Ljuf;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v1, p0, Ljuf;->g:Landroid/view/View;

    iget-object v2, p0, Ljuf;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {p0, p1, v0, v1, v2}, Ljuf;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object p1, p0, Ljuf;->l:Landroid/view/ViewGroup;

    iget-object v0, p0, Ljuf;->k:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ltat;->j(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljuf;->m:Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljuf;->r:Z

    return-void
.end method
