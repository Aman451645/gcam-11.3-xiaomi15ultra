.class final Lakg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laio;


# instance fields
.field private final a:Laio;

.field private final b:J


# direct methods
.method public constructor <init>(Laio;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakg;->a:Laio;

    iput-wide p2, p0, Lakg;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 0

    iget-wide p0, p0, Lakg;->b:J

    return-wide p0
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La;->aX(Laij;Lagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 3

    iget-wide v0, p0, Lakg;->b:J

    iget-object p0, p0, Lakg;->a:Laio;

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Laio;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 3

    move-object v0, p0

    iget-object p0, v0, Lakg;->a:Laio;

    iget-wide v0, v0, Lakg;->b:J

    sub-long p1, v0, p1

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    invoke-interface/range {p0 .. p5}, Laio;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    instance-of p1, p0, Lafx;

    if-eqz p1, :cond_0

    new-instance p1, Lafx;

    check-cast p0, Lafx;

    iget p0, p0, Lafx;->a:F

    neg-float p0, p0

    invoke-direct {p1, p0}, Lafx;-><init>(F)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lafy;

    if-eqz p1, :cond_1

    new-instance p1, Lafy;

    check-cast p0, Lafy;

    iget p2, p0, Lafy;->a:F

    neg-float p2, p2

    iget p0, p0, Lafy;->b:F

    neg-float p0, p0

    invoke-direct {p1, p2, p0}, Lafy;-><init>(FF)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lafz;

    if-eqz p1, :cond_2

    new-instance p1, Lafz;

    check-cast p0, Lafz;

    iget p2, p0, Lafz;->a:F

    neg-float p2, p2

    iget p3, p0, Lafz;->b:F

    neg-float p3, p3

    iget p0, p0, Lafz;->c:F

    neg-float p0, p0

    invoke-direct {p1, p2, p3, p0}, Lafz;-><init>(FFF)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Laga;

    if-eqz p1, :cond_3

    new-instance p1, Laga;

    check-cast p0, Laga;

    iget p2, p0, Laga;->a:F

    neg-float p2, p2

    iget p3, p0, Laga;->b:F

    neg-float p3, p3

    iget p4, p0, Laga;->c:F

    neg-float p4, p4

    iget p0, p0, Laga;->d:F

    neg-float p0, p0

    invoke-direct {p1, p2, p3, p4, p0}, Laga;-><init>(FFFF)V

    :goto_0
    return-object p1

    :cond_3
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
