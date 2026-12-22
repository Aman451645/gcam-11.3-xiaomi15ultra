.class public final synthetic Lpal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpam;

.field public final synthetic b:Lpaq;

.field public final synthetic c:Lvpi;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lpam;Lpaq;Lvpi;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpal;->a:Lpam;

    iput-object p2, p0, Lpal;->b:Lpaq;

    iput-object p3, p0, Lpal;->c:Lvpi;

    iput-boolean p4, p0, Lpal;->d:Z

    iput-boolean p5, p0, Lpal;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lpal;->b:Lpaq;

    iget-object v1, p0, Lpal;->c:Lvpi;

    iget-boolean v2, p0, Lpal;->d:Z

    iget-boolean v3, p0, Lpal;->e:Z

    iget-object p0, p0, Lpal;->a:Lpam;

    iget-object p0, p0, Lpam;->b:Lpas;

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v0, Lpaq;->a:Z

    new-instance v4, Lvld;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lvld;-><init>(Lvpi;I)V

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lpaq;->b:Lymt;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lpaq;->g:Lymt;

    iput-boolean v2, v0, Lpaq;->j:Z

    iput-boolean v3, v0, Lpaq;->k:Z

    invoke-virtual {p0}, Lpas;->k()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
