.class public final Liza;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "GcaGeneric"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ladnb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ladnb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I[B)V

    sput-object v1, Liza;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "GcaLowPrio"

    invoke-static {v0, v2}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ladnb;

    invoke-direct {v1, v0, v2, v3}, Ladnb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I[B)V

    sput-object v1, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "00UiWorker"

    invoke-static {v0}, Lufz;->av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ladnb;

    invoke-direct {v1, v0, v2, v3}, Ladnb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I[B)V

    sput-object v1, Liza;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    const-string v1, "CriticalPath"

    iput-object v1, v0, Luut;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Luut;->b(I)V

    invoke-virtual {v0, v2}, Luut;->c(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object v0

    invoke-static {v0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Ladnb;

    invoke-direct {v1, v0, v2, v3}, Ladnb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I[B)V

    sput-object v1, Liza;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
