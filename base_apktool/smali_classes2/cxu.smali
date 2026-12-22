.class public final Lcxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:Lcya;

.field final synthetic b:I

.field final synthetic c:Lcyh;

.field private final synthetic d:Lcyh;


# direct methods
.method public constructor <init>(Lcyh;Lcya;ILcyh;)V
    .locals 0

    iput-object p2, p0, Lcxu;->a:Lcya;

    iput p3, p0, Lcxu;->b:I

    iput-object p4, p0, Lcxu;->c:Lcyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxu;->d:Lcyh;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->c()I

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ladxj;
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->g()Ladxj;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ladxn;
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->h()Ladxn;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcxu;->a:Lcya;

    iget v2, v0, Lcxu;->b:I

    iput v2, v1, Lcya;->e:I

    iget-object v0, v0, Lcxu;->c:Lcyh;

    invoke-interface {v0}, Lcyh;->i()V

    iget-object v0, v1, Lcya;->o:Lacj;

    iget-object v2, v0, Lacj;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v5, 0x0

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    const/4 v9, 0x0

    :goto_1
    not-int v10, v8

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    if-ge v9, v10, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v10, v12, v14

    if-gez v10, :cond_2

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    iget-object v12, v0, Lacj;->b:[Ljava/lang/Object;

    aget-object v12, v12, v10

    iget-object v13, v0, Lacj;->c:[Ljava/lang/Object;

    aget-object v13, v13, v10

    check-cast v13, Lczp;

    iget-object v14, v1, Lcya;->h:Lcdg;

    invoke-virtual {v14, v12}, Lcdg;->a(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_0

    iget v4, v1, Lcya;->e:I

    if-lt v15, v4, :cond_2

    sget-object v4, Lczn;->b:Ljava/lang/Object;

    invoke-virtual {v14, v15, v4}, Lcdg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v1, Lcya;->n:Lacj;

    invoke-static {v4, v12}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v13}, Lczp;->c()V

    :cond_1
    invoke-virtual {v0, v10}, Lacj;->j(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget v0, v1, Lcya;->d:I

    invoke-virtual {v1, v0}, Lcya;->h(I)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lcxu;->d:Lcyh;

    invoke-interface {p0}, Lcyh;->j()V

    return-void
.end method
