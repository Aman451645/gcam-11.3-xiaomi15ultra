.class public final Lokk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loia;


# instance fields
.field volatile a:J

.field final synthetic b:Loib;

.field final synthetic c:Lymt;


# direct methods
.method public constructor <init>(Loib;Lymt;)V
    .locals 0

    iput-object p1, p0, Lokk;->b:Loib;

    iput-object p2, p0, Lokk;->c:Lymt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lokk;->a:J

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 3

    :goto_0
    iget-wide v0, p0, Lokk;->a:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    iget-object v0, p0, Lokk;->b:Loib;

    iget-wide v1, p0, Lokk;->a:J

    invoke-interface {v0, v1, v2}, Loib;->f(J)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lokk;->a:J

    iget-object v0, p0, Lokk;->c:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llui;

    iget-wide v1, p0, Lokk;->a:J

    invoke-interface {v0, v1, v2}, Llui;->h(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
