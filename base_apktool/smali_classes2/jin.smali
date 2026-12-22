.class public Ljin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lzbb;

.field private static final c:Lj$/time/Duration;


# instance fields
.field public final a:Ljik;

.field private final d:Landroid/content/ContentResolver;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Landroid/view/Window;

.field private h:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jin"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljin;->b:Lzbb;

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ljin;->c:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Ljik;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljin;->d:Landroid/content/ContentResolver;

    iput-object p2, p0, Ljin;->a:Ljik;

    iput-object p4, p0, Ljin;->e:Landroid/os/Handler;

    iput-object p3, p0, Ljin;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Ljin;->g:Landroid/view/Window;

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Ljin;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljin;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    :try_start_0
    iget-object p0, p0, Ljin;->d:Landroid/content/ContentResolver;

    const-string v0, "screen_brightness"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljin;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Fail to get screen brightness setting."

    const/16 v2, 0x2ff

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Ljin;->f()V

    new-instance v0, Ljih;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljin;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object p0, p0, Ljin;->g:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final d(IZ)V
    .locals 2

    invoke-direct {p0}, Ljin;->f()V

    const/4 v0, -0x1

    add-int/2addr p1, v0

    const v1, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljin;->a()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Ljin;->a:Ljik;

    invoke-virtual {v0, p1, v1, p2}, Ljik;->b(IFZ)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Ljin;->e(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljin;->a()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Ljin;->a:Ljik;

    invoke-virtual {v0, p1, v1, p2}, Ljik;->b(IFZ)I

    move-result p1

    iget-object p2, p0, Ljin;->e:Landroid/os/Handler;

    new-instance v0, Ldxc;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(IIZ)V
    .locals 3

    iget-object v0, p0, Ljin;->a:Ljik;

    const v1, 0x3b23d70a    # 0.0025f

    invoke-virtual {v0, p1, v1, p3}, Ljik;->b(IFZ)I

    move-result v0

    if-ne v0, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    if-lt v0, p2, :cond_1

    iget-object p1, p0, Ljin;->e:Landroid/os/Handler;

    new-instance v1, Ldxc;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Ldxc;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-le v0, p2, :cond_1

    iget-object p1, p0, Ljin;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ljim;

    invoke-direct {v1, p0, v0, p2, p3}, Ljim;-><init>(Ljin;IIZ)V

    sget-object p2, Ljin;->c:Lj$/time/Duration;

    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    move-result-wide p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ljin;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
