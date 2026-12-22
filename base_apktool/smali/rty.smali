.class public final Lrty;
.super Lrub;
.source "PG"


# instance fields
.field public a:Lvbt;

.field private final b:Lvbr;


# direct methods
.method public constructor <init>(Lvrp;Lvbr;)V
    .locals 1

    invoke-static {}, Lrtx;->values()[Lrtx;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    iput-object p2, p0, Lrty;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    sget-object v0, Lrtx;->a:Lrtx;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    sget-object v0, Lrtx;->b:Lrtx;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lrtx;->a:Lrtx;

    invoke-virtual {p0, v0}, Lrub;->k(Ljava/lang/Enum;)V

    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 6

    iget-object v0, p0, Lrty;->k:Lvrp;

    sget-object v1, Lrtx;->a:Lrtx;

    invoke-interface {v0}, Lvrp;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Lrub;->l(Ljava/lang/Enum;J)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lrtx;->b:Lrtx;

    invoke-virtual {p0, v0}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v0, p0, Lrty;->b:Lvbr;

    const-string v1, "Shutter.FramesTaken"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    iput-object v0, p0, Lrty;->a:Lvbt;

    return-void
.end method

.method public final h(Lj$/time/Duration;)V
    .locals 6

    iget-object v0, p0, Lrty;->k:Lvrp;

    sget-object v1, Lrtx;->b:Lrtx;

    invoke-interface {v0}, Lvrp;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Lrub;->l(Ljava/lang/Enum;J)V

    iget-object p1, p0, Lrty;->b:Lvbr;

    const-string v0, "Shutter.FramesTaken"

    invoke-interface {p1, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lrty;->a:Lvbt;

    return-void
.end method
