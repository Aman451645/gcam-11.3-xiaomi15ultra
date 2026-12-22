.class public final Lund;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lune;


# direct methods
.method public constructor <init>(Lune;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lund;->a:Ljava/lang/Object;

    iput-object p1, p0, Lund;->b:Lune;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 1

    check-cast p1, Lunr;

    iget-boolean p1, p1, Lunr;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lund;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ltuo;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method
