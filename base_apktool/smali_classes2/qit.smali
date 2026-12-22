.class public final synthetic Lqit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongConsumer;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lngg;


# direct methods
.method public synthetic constructor <init>(Lzwb;Lngg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqit;->a:Lzwb;

    iput-object p2, p0, Lqit;->b:Lngg;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 3

    iget-object v0, p0, Lqit;->a:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqit;->b:Lngg;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lngg;->d:Lngi;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-wide v1, p0, Lngi;->d:J

    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lngi;->h:Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzpb;

    sget-object v2, Lzpb;->DEFAULT_INSTANCE:Lzpb;

    iget v2, v1, Lzpb;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzpb;->a:I

    iput v0, v1, Lzpb;->c:I

    invoke-static {p0}, Lngi;->h(Lngi;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lngi;->g(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method
