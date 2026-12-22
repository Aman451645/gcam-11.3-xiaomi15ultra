.class public final Lbav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcic;
.implements Lchz;


# instance fields
.field public final a:Lacl;

.field private final b:Lcic;

.field private final c:Lchz;


# direct methods
.method public constructor <init>(Lcic;Ljava/util/Map;Lchz;)V
    .locals 2

    new-instance v0, Lbas;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lbas;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcie;->a:Lbzj;

    new-instance p1, Lcid;

    invoke-direct {p1, p2, v0}, Lcid;-><init>(Ljava/util/Map;Ladxj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbav;->b:Lcic;

    iput-object p3, p0, Lbav;->c:Lchz;

    sget-object p1, Lacm;->a:Lacl;

    new-instance p1, Lacl;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lacl;-><init>(I)V

    iput-object p1, p0, Lbav;->a:Lacl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbav;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 15

    iget-object v0, p0, Lbav;->a:Lacl;

    iget-object v1, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    move v8, v3

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_0

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    iget-object v11, p0, Lbav;->c:Lchz;

    check-cast v11, Lcib;

    iget-object v12, v11, Lcib;->c:Lacj;

    invoke-virtual {v12, v9}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v11, v11, Lcib;->a:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbav;->b:Lcic;

    invoke-interface {p0}, Lcic;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladxn;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    const v1, -0x33289084    # -1.1295024E8f

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lbav;->c:Lchz;

    and-int/lit8 v0, v0, 0x7e

    invoke-interface {v1, p1, p2, p3, v0}, Lchz;->c(Ljava/lang/Object;Ladxn;Lbza;I)V

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object v1, p3

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lafi;

    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ladxj;

    invoke-static {p1, v2, p3}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    goto :goto_4

    :cond_9
    invoke-interface {p3}, Lbza;->s()V

    :goto_4
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lanh;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lbav;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;Ladwy;)Lton;
    .locals 0

    iget-object p0, p0, Lbav;->b:Lcic;

    invoke-interface {p0, p1, p2}, Lcic;->e(Ljava/lang/String;Ladwy;)Lton;

    move-result-object p0

    return-object p0
.end method
