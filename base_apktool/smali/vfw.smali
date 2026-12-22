.class public final synthetic Lvfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic b:Lvbr;

.field public final synthetic c:Lvbh;

.field public final synthetic d:Lvie;

.field public final synthetic e:Luul;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lvbr;Lvbh;Lvie;Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lvfw;->b:Lvbr;

    iput-object p3, p0, Lvfw;->c:Lvbh;

    iput-object p4, p0, Lvfw;->d:Lvie;

    iput-object p5, p0, Lvfw;->e:Luul;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    new-instance v0, Lsny;

    iget-object v1, p0, Lvfw;->b:Lvbr;

    iget-object v2, p0, Lvfw;->c:Lvbh;

    iget-object v3, p0, Lvfw;->d:Lvie;

    iget-object v4, p0, Lvfw;->e:Luul;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Lvbr;Lvbh;Lvie;Luul;I)V

    iget-object p0, p0, Lvfw;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
