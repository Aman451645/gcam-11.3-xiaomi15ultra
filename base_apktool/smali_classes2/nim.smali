.class public final Lnim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field final synthetic a:Lqpi;

.field final synthetic b:Lnin;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lnin;Lqpi;I)V
    .locals 0

    iput-object p2, p0, Lnim;->a:Lqpi;

    iput p3, p0, Lnim;->c:I

    iput-object p1, p0, Lnim;->b:Lnin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lqpi;

    iget-object p1, p0, Lnim;->a:Lqpi;

    invoke-interface {p1, p0}, Lqpi;->g(Lvam;)V

    iget-object v0, p0, Lnim;->b:Lnin;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lnin;->B:J

    sub-long v2, v1, v3

    iget-wide v4, v0, Lnin;->A:J

    iget-wide v6, v0, Lnin;->z:J

    sub-long/2addr v4, v6

    iget v1, p0, Lnim;->c:I

    const-wide/16 p0, 0x0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lnin;->h(IJJ)V

    iget-object p0, v0, Lnin;->j:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lnin;->E:Lnhx;

    invoke-virtual {p1}, Lnhx;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method
