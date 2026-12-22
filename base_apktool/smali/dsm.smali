.class final Ldsm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldsm;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field next:Ldsm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldsm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ldsm;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Ldsm;->a:Ldsm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsm;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Ldsm;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
