.class public final Lhzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzz;


# instance fields
.field final synthetic a:Lhzz;

.field private volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhzz;)V
    .locals 0

    iput-object p1, p0, Lhzy;->a:Lhzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhzy;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhzy;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhzy;->a:Lhzz;

    invoke-interface {v0}, Lhzz;->a()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhzy;->b:Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lhzy;->b:Ljava/lang/Object;

    return-object p0
.end method
