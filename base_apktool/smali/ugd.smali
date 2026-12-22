.class public final Lugd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lugd;


# instance fields
.field private b:Ltxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lugd;

    invoke-direct {v0}, Lugd;-><init>()V

    sput-object v0, Lugd;->a:Lugd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lugd;->b:Ltxk;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ltxk;
    .locals 1

    sget-object v0, Lugd;->a:Lugd;

    invoke-virtual {v0, p0}, Lugd;->a(Landroid/content/Context;)Ltxk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ltxk;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lugd;->b:Ltxk;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lugd;->b:Ltxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
