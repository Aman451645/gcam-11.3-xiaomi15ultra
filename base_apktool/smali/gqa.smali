.class public final Lgqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lgrr;

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Ldss;Ladwy;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldss;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p0}, Ldss;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgqa;->b:Ljava/lang/String;

    return-void
.end method
