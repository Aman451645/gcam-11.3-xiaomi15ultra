.class public final Luet;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Luet;

.field private static final c:Lueu;


# instance fields
.field public a:Lueu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lueu;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lueu;-><init>(IZZII)V

    sput-object v0, Luet;->c:Lueu;

    return-void
.end method

.method public static declared-synchronized a()Luet;
    .locals 2

    const-class v0, Luet;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luet;->b:Luet;

    if-nez v1, :cond_0

    new-instance v1, Luet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Luet;->b:Luet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Lueu;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Luet;->c:Lueu;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luet;->a:Lueu;

    if-eqz v0, :cond_1

    iget v1, p1, Lueu;->a:I

    iget v0, v0, Lueu;->a:I

    if-ge v0, v1, :cond_2

    :cond_1
    :goto_0
    iput-object p1, p0, Luet;->a:Lueu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
