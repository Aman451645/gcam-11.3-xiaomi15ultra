.class public final Lujz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luka;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luka;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Letn;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Letn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    sput-object v1, Lujz;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method
