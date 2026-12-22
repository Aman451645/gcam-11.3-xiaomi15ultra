.class public final Lgzy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/lang/Object;

.field private static volatile f:Lgzy;


# instance fields
.field public final a:Lgqc;

.field public final b:Lgrj;

.field public final c:Lgqp;

.field public final d:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzy;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgtj;->j()Lgtj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lgtj;->c:Lgqc;

    iput-object p1, p0, Lgzy;->a:Lgqc;

    iget-object p1, v0, Lgtj;->k:Laenb;

    iput-object p1, p0, Lgzy;->d:Laenb;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Lgqb;

    if-eqz v0, :cond_1

    check-cast p1, Lgqb;

    invoke-interface {p1}, Lgqb;->a()Lgqc;

    move-result-object p1

    iput-object p1, p0, Lgzy;->a:Lgqc;

    goto :goto_0

    :cond_1
    new-instance v0, Lgqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgqa;->b(Ljava/lang/String;)V

    new-instance p1, Lgqc;

    invoke-direct {p1, v0}, Lgqc;-><init>(Lgqa;)V

    iput-object p1, p0, Lgzy;->a:Lgqc;

    :goto_0
    new-instance v0, Laenb;

    iget-object p1, p1, Lgqc;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, Laenb;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lgzy;->d:Laenb;

    :goto_1
    new-instance p1, Lgzh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzy;->b:Lgrj;

    new-instance p1, Lgzd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzy;->c:Lgqp;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lgzy;
    .locals 2

    sget-object v0, Lgzy;->f:Lgzy;

    if-nez v0, :cond_1

    sget-object v0, Lgzy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgzy;->f:Lgzy;

    if-nez v1, :cond_0

    new-instance v1, Lgzy;

    invoke-direct {v1, p0}, Lgzy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lgzy;->f:Lgzy;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lgzy;->f:Lgzy;

    return-object p0
.end method
