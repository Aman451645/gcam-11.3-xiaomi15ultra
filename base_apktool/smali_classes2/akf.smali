.class final Lakf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laio;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakf;->a:Ljava/util/List;

    return-void
.end method

.method private final f(J)Ladtf;
    .locals 4

    iget-object p0, p0, Lakf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladtf;

    iget-object v2, v2, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ladtf;

    if-nez v1, :cond_2

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ladtf;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 2

    iget-object p0, p0, Lakf;->a:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladtf;

    iget-object v0, p0, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ladtf;->b:Ljava/lang/Object;

    check-cast p0, Laio;

    invoke-interface {p0, p1, p2, p3}, Laio;->a(Lagb;Lagb;Lagb;)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final synthetic b(Lagb;Lagb;Lagb;)Lagb;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La;->aX(Laij;Lagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 2

    invoke-direct {p0, p1, p2}, Lakf;->f(J)Ladtf;

    move-result-object p0

    iget-object v0, p0, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ladtf;->b:Ljava/lang/Object;

    check-cast p0, Laio;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Laio;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 2

    invoke-direct {p0, p1, p2}, Lakf;->f(J)Ladtf;

    move-result-object p0

    iget-object v0, p0, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ladtf;->b:Ljava/lang/Object;

    check-cast p0, Laio;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Laio;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
