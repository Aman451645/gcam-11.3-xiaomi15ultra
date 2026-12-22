.class public final Lhzh;
.super Lhzd;
.source "PG"


# static fields
.field private static final b:Landroid/os/Handler;


# instance fields
.field public final a:Lhns;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lhzg;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lhzg;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lhzh;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lhns;)V
    .locals 0

    invoke-direct {p0}, Lhzd;-><init>()V

    iput-object p1, p0, Lhzh;->a:Lhns;

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lhzd;->c:Lhyt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhyt;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lhzh;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
