.class public final Lyll;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lynw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lylj;

    invoke-direct {v0}, Lylj;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lylk;

    invoke-direct {v0}, Lylk;-><init>()V

    :goto_0
    sput-object v0, Lyll;->a:Lynw;

    return-void
.end method
