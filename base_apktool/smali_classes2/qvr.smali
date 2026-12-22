.class public final Lqvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvp;


# instance fields
.field private final a:Lrey;

.field private final b:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Lrey;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvr;->b:Lrrw;

    iput-object p2, p0, Lqvr;->a:Lrey;

    return-void
.end method


# virtual methods
.method public final a(Lugj;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v1

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v4

    mul-int/2addr v3, v4

    iget-object v4, p0, Lqvr;->a:Lrey;

    const/4 v5, 0x0

    const v6, 0x1312d00

    if-le v3, v6, :cond_0

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7, v5}, Lrey;->b(JZ)Lrew;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lrey;->h(J)Lrew;

    move-result-object v3

    :goto_0
    iget-object p0, p0, Lqvr;->b:Lrrw;

    const-string v4, "jpg"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v4

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v6

    iput-object v2, v6, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6, v0}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    new-instance v0, Lqdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lmzr;->f(Lvpd;)V

    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lmzr;->i(J)V

    new-instance v0, Lqvq;

    invoke-direct {v0, v5}, Lqvq;-><init>(I)V

    invoke-virtual {v6, v0}, Lmzr;->e(Lmzo;)V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    iput-object v0, v6, Lmzr;->f:Lzvp;

    invoke-virtual {v6}, Lmzr;->a()Lmzs;

    move-result-object v0

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v1

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmtj;->g(Lj$/util/Optional;)V

    invoke-virtual {v1}, Lmtj;->a()Lmxs;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lrrw;->Z(Lmzs;Lmxs;)V

    invoke-virtual {v3}, Lrew;->g()V

    invoke-virtual {p1}, Lugj;->w()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
