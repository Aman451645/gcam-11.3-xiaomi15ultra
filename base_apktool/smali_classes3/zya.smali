.class public final Lzya;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lyyo;


# instance fields
.field public final a:Lzyc;

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laboe;

    invoke-direct {v0}, Laboe;-><init>()V

    sget-object v1, Labtu;->a:Laene;

    invoke-virtual {v0, v1}, Laboe;->c(Laene;)V

    new-instance v1, Laboe;

    invoke-direct {v1, v0}, Laboe;-><init>(Laboe;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v0

    sput-object v0, Lzya;->f:Lyyo;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzyc;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-direct {v0, v1, p1}, Lzyc;-><init>(Ljava/util/Random;Ljava/util/Comparator;)V

    iput-object v0, p0, Lzya;->a:Lzyc;

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, Lzya;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Empty aggregator - cannot compute quantiles."

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v0, Lzya;->f:Lyyo;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v0

    const-string v4, "Parameter phi must be in [0, 1], got %s: "

    invoke-static {v0, v4, v3}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmpl-double v0, p1, v4

    if-nez v0, :cond_2

    iget-object p1, p0, Lzya;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "Invalid state, min is not initialized"

    invoke-static {v1, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lzya;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v6

    if-nez v0, :cond_4

    iget-object p1, p0, Lzya;->d:Ljava/lang/Object;

    if-nez p1, :cond_3

    move v1, v2

    :cond_3
    const-string p1, "Invalid state, max is not initialized"

    invoke-static {v1, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lzya;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lzya;->e:Labff;

    if-nez v1, :cond_5

    iget-object v1, p0, Lzya;->a:Lzyc;

    new-instance v2, Labff;

    invoke-direct {v2, v1}, Labff;-><init>(Lzyc;)V

    iput-object v2, p0, Lzya;->e:Labff;

    move-object v1, v2

    :cond_5
    cmpg-double p0, p1, v4

    if-ltz p0, :cond_7

    if-gtz v0, :cond_7

    iget-object p0, v1, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lywc;

    invoke-virtual {p0, v3}, Lywc;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lywc;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter phi must be in [0, 1]."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
