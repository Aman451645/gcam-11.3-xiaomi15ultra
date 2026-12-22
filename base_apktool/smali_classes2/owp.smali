.class final Lowp;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Lowq;


# direct methods
.method public constructor <init>(Lowq;JF)V
    .locals 2

    iput p4, p0, Lowp;->a:F

    iput-object p1, p0, Lowp;->b:Lowq;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lowp;->b:Lowq;

    iget-object v0, v0, Lowq;->a:Lowr;

    iget-object v1, v0, Lowr;->n:Lswj;

    invoke-interface {v1}, Lswj;->I()V

    iget-object v0, v0, Lowr;->B:Lpeo;

    invoke-interface {v0}, Lpeo;->b()V

    invoke-virtual {p0}, Lowp;->cancel()V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v0

    iget-object v2, p0, Lowp;->b:Lowq;

    iget-object v2, v2, Lowq;->a:Lowr;

    iget-object v3, v2, Lowr;->z:Ltmt;

    invoke-interface {v3, v0, v1}, Ltmt;->B(J)V

    iget-object v0, v2, Lowr;->B:Lpeo;

    iget p0, p0, Lowp;->a:F

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lpeo;->c(FLj$/time/Duration;)V

    return-void
.end method
