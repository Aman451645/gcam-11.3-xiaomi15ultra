.class public final Laiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laio;


# instance fields
.field private final a:I

.field private final b:Lain;

.field private final c:J

.field private final d:I


# direct methods
.method public constructor <init>(ILain;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laiv;->a:I

    iput-object p2, p0, Laiv;->b:Lain;

    iput p3, p0, Laiv;->d:I

    if-lez p1, :cond_0

    invoke-interface {p2}, Lain;->f()I

    move-result p1

    invoke-interface {p2}, Lain;->g()I

    move-result p2

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Laiv;->c:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Iterations count can\'t be less than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final f(J)J
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-wide v2, p0, Laiv;->c:J

    iget v4, p0, Laiv;->a:I

    div-long v5, p1, v2

    int-to-long v7, v4

    const-wide/16 v9, -0x1

    add-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget p0, p0, Laiv;->d:I

    const/4 v6, 0x1

    if-eq p0, v6, :cond_0

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    cmp-long p0, v6, v0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long v0, v4, p1

    goto :goto_0

    :cond_0
    mul-long/2addr v4, v2

    sub-long v0, p1, v4

    :cond_1
    :goto_0
    return-wide v0
.end method

.method private final g(JLagb;Lagb;Lagb;)Lagb;
    .locals 2

    move-wide v0, p1

    iget-wide p1, p0, Laiv;->c:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Laiv;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p4

    :cond_0
    return-object p4
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 2

    iget p1, p0, Laiv;->a:I

    int-to-long p1, p1

    iget-wide v0, p0, Laiv;->c:J

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Laij;->a(Lagb;Lagb;Lagb;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Laiv;->b:Lain;

    move-wide v1, p1

    invoke-direct {v0, v1, v2}, Laiv;->f(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Laiv;->g(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lain;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Laiv;->b:Lain;

    move-wide v1, p1

    invoke-direct {v0, v1, v2}, Laiv;->f(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Laiv;->g(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lain;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
