.class public final Lxwq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Lxyy;

.field public c:F

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Lxyx;


# direct methods
.method public constructor <init>(Lxwp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lxwq;->a:Landroid/text/TextPaint;

    new-instance v0, Lxwo;

    invoke-direct {v0, p0}, Lxwo;-><init>(Lxwq;)V

    iput-object v0, p0, Lxwq;->b:Lxyy;

    iput-boolean v1, p0, Lxwq;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxwq;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxwq;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic a(Lxwq;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwq;->d:Z

    return-void
.end method
