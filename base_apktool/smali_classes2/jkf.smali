.class public final synthetic Ljkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljkg;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljkg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkf;->a:Ljkg;

    iput-wide p2, p0, Ljkf;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Luws;

    invoke-virtual {p1}, Luws;->a()I

    move-result p1

    iget-wide v0, p0, Ljkf;->b:J

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    int-to-long v4, p1

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    mul-long/2addr v4, v2

    iget-object p0, p0, Ljkf;->a:Ljkg;

    iget-object p0, p0, Ljkg;->a:Ljki;

    iget-object v2, p0, Ljki;->a:Lski;

    invoke-interface {v2, v0, v1, p1}, Lski;->j(JI)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ljki;->b:Ltmt;

    const-string p1, "/video_state_recording_output"

    invoke-interface {p0, p1, v4, v5}, Ltmt;->F(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
