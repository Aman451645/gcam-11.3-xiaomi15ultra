.class final Lfqg;
.super Lfqi;
.source "PG"


# instance fields
.field public a:J

.field public b:[J

.field public c:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lfoh;

    invoke-direct {v0}, Lfoh;-><init>()V

    invoke-direct {p0, v0}, Lfqi;-><init>(Lfpl;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfqg;->a:J

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lfqg;->b:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lfqg;->c:[J

    return-void
.end method

.method private static d(Lesz;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Lesz;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lesz;I)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/16 v2, 0x8

    if-eq p1, v2, :cond_5

    const/16 v2, 0xa

    if-eq p1, v2, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/Date;

    invoke-static {p0}, Lfqg;->d(Lesz;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v1}, Lesz;->O(I)V

    :cond_1
    move-object p0, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lesz;->p()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-virtual {p0}, Lesz;->m()I

    move-result v2

    invoke-static {p0, v2}, Lfqg;->e(Lesz;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move-object p0, v1

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lfqg;->g(Lesz;)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_7
    :goto_1
    invoke-static {p0}, Lfqg;->f(Lesz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lesz;->m()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    invoke-static {p0, v1}, Lfqg;->e(Lesz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {p0}, Lfqg;->f(Lesz;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lesz;->m()I

    move-result p0

    if-ne p0, v1, :cond_a

    move v0, v1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-static {p0}, Lfqg;->d(Lesz;)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private static f(Lesz;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lesz;->r()I

    move-result v0

    iget v1, p0, Lesz;->c:I

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lesz;->b:[B

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method

.method private static g(Lesz;)Ljava/util/HashMap;
    .locals 5

    invoke-virtual {p0}, Lesz;->p()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-static {p0}, Lfqg;->f(Lesz;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lesz;->m()I

    move-result v4

    invoke-static {p0, v4}, Lfqg;->e(Lesz;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method protected final a(Lesz;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final b(Lesz;J)Z
    .locals 9

    invoke-virtual {p1}, Lesz;->m()I

    move-result p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-ne p2, p3, :cond_2

    invoke-static {p1}, Lfqg;->f(Lesz;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "onMetaData"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lesz;->c()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p2

    const/16 p3, 0x8

    if-ne p2, p3, :cond_2

    invoke-static {p1}, Lfqg;->g(Lesz;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "duration"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Double;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    if-eqz p3, :cond_0

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const-wide/16 v3, 0x0

    cmpl-double v3, p2, v3

    if-lez v3, :cond_0

    mul-double/2addr p2, v1

    double-to-long p2, p2

    iput-wide p2, p0, Lfqg;->a:J

    :cond_0
    const-string p2, "keyframes"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/util/Map;

    const-string p2, "filepositions"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "times"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_2

    instance-of p3, p1, Ljava/util/List;

    if-eqz p3, :cond_2

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    new-array v3, p3, [J

    iput-object v3, p0, Lfqg;->b:[J

    new-array v3, p3, [J

    iput-object v3, p0, Lfqg;->c:[J

    move v3, v0

    :goto_0
    if-ge v3, p3, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_1

    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lfqg;->b:[J

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-long v7, v7

    aput-wide v7, v6, v3

    iget-object v5, p0, Lfqg;->c:[J

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    move-result-wide v6

    aput-wide v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v0, [J

    iput-object p1, p0, Lfqg;->b:[J

    new-array p1, v0, [J

    iput-object p1, p0, Lfqg;->c:[J

    :cond_2
    return v0
.end method
