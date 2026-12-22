.class public final Lais;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laij;


# instance fields
.field private final a:Lain;

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(Lain;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lais;->a:Lain;

    iput p2, p0, Lais;->c:I

    invoke-interface {p1}, Lain;->f()I

    move-result p2

    invoke-interface {p1}, Lain;->g()I

    move-result p1

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lais;->b:J

    return-void
.end method

.method private final f(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-wide v2, p0, Lais;->b:J

    iget p0, p0, Lais;->c:I

    div-long v4, p1, v2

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
    .locals 3

    move-wide v0, p1

    iget-wide p1, p0, Lais;->b:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    iget-object p0, p0, Lais;->a:Lain;

    move-object v2, p5

    move-object p5, p4

    move-object p4, v2

    invoke-interface/range {p0 .. p5}, Lain;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p4

    :cond_0
    return-object p4
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 6

    const-wide v1, 0x7fffffffffffffffL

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

    iget-object p0, v0, Lais;->a:Lain;

    move-wide v1, p1

    invoke-direct {v0, v1, v2}, Lais;->f(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lais;->g(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lain;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 6

    move-object v0, p0

    iget-object p0, v0, Lais;->a:Lain;

    move-wide v1, p1

    invoke-direct {v0, v1, v2}, Lais;->f(J)J

    move-result-wide p1

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lais;->g(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p5

    invoke-interface/range {p0 .. p5}, Lain;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
