.class public final Lhav;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhqs;

.field private static b:Lhau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqs;

    invoke-direct {v0}, Lhqs;-><init>()V

    sput-object v0, Lhav;->a:Lhqs;

    const/4 v0, 0x0

    sput-object v0, Lhav;->b:Lhau;

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 3

    const-class v0, Lhav;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhav;->b:Lhau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lhau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lhav;->b:Lhau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1
.end method
