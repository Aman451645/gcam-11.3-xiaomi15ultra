.class public final Ladko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Ladko;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladko;->a:I

    iput-object p2, p0, Ladko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladkq;II)V
    .locals 0

    .line 10
    iput p3, p0, Ladko;->$cid:I

    iput p2, p0, Ladko;->a:I

    iput-object p1, p0, Ladko;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ladko;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Ladko;->a:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object v0, Laezy;->a:Ljava/lang/String;

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v0

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object p0, p0, Ladko;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw p0

    :cond_0
    iget-object p0, p0, Ladko;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, v1}, Ladjn;->l(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Ladko;->a:I

    iget-object p0, p0, Ladko;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, v0}, Ladjn;->g(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ladko;->a:I

    iget-object p0, p0, Ladko;->b:Ljava/lang/Object;

    check-cast p0, Ladkq;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, v0}, Ladjn;->k(I)V

    :goto_0
    return-void
.end method
