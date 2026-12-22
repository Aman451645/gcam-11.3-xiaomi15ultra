.class public final Lcjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladxj;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Lcin;

.field public e:Z

.field public f:I

.field public g:Lbzm;

.field public h:Lacb;

.field public final i:Lacl;

.field public final j:Lacj;

.field public final k:Lacj;

.field private l:Lcdg;

.field private m:Lacj;

.field private n:Lacj;

.field private o:Lacl;

.field private p:Lacj;

.field private q:Lacj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjn;->a:Ladxj;

    const/4 p1, -0x1

    iput p1, p0, Lcjn;->c:I

    iget-object p1, p0, Lcjn;->o:Lacl;

    const/4 v0, 0x6

    if-nez p1, :cond_0

    new-instance p1, Lacl;

    invoke-direct {p1, v0}, Lacl;-><init>(I)V

    iput-object p1, p0, Lcjn;->o:Lacl;

    :cond_0
    iput-object p1, p0, Lcjn;->i:Lacl;

    new-instance p1, Lcjm;

    invoke-direct {p1, p0}, Lcjm;-><init>(Lcjn;)V

    iput-object p1, p0, Lcjn;->d:Lcin;

    iget-object p1, p0, Lcjn;->p:Lacj;

    if-nez p1, :cond_1

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    invoke-direct {p1, v0}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcjn;->p:Lacj;

    :cond_1
    iput-object p1, p0, Lcjn;->j:Lacj;

    iget-object p1, p0, Lcjn;->q:Lacj;

    if-nez p1, :cond_2

    new-instance p1, Lacj;

    invoke-direct {p1, v0}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcjn;->q:Lacj;

    :cond_2
    iput-object p1, p0, Lcjn;->k:Lacj;

    return-void
.end method


# virtual methods
.method public final a()Lcdg;
    .locals 2

    iget-object v0, p0, Lcjn;->l:Lcdg;

    if-nez v0, :cond_0

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lcik;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcjn;->l:Lcdg;

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcjn;->f()Lacj;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcdk;->c(Lacj;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, Lcik;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcjn;->f()Lacj;

    move-result-object p1

    invoke-static {p1, p2}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcjn;->j:Lacj;

    invoke-static {p1, p2}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    iget-object p0, p0, Lcjn;->k:Lacj;

    invoke-virtual {p0, p2}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lcjn;->e()Lacj;

    move-result-object p0

    invoke-virtual {p0}, Lacj;->e()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;Lbzm;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v0, Lcjw;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcjw;

    invoke-virtual {v2, v3}, Lcjw;->k(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v2, v2, Lcjn;->j:Lacj;

    invoke-static {v2, v0, v1}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v0, Lbzq;

    if-eqz v4, :cond_5

    check-cast v0, Lbzq;

    invoke-virtual {v0}, Lbzq;->f()Lbzp;

    move-result-object v0

    iget-object v0, v0, Lbzp;->d:Lacb;

    iget-object v4, v0, Lacb;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lacb;->c:[I

    iget-object v0, v0, Lacb;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v6

    move v12, v7

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_2

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v15, v4, v13

    aget v13, v5, v13

    check-cast v15, Lcjv;

    instance-of v13, v15, Lcjw;

    if-eqz v13, :cond_1

    move-object v13, v15

    check-cast v13, Lcjw;

    invoke-virtual {v13, v3}, Lcjw;->k(I)V

    :cond_1
    invoke-static {v2, v15, v1}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v13, v14, :cond_5

    :cond_4
    if-eq v8, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final e()Lacj;
    .locals 2

    iget-object v0, p0, Lcjn;->n:Lacj;

    if-nez v0, :cond_0

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcjn;->n:Lacj;

    :cond_0
    return-object v0
.end method

.method public final f()Lacj;
    .locals 2

    iget-object v0, p0, Lcjn;->m:Lacj;

    if-nez v0, :cond_0

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcjn;->m:Lacj;

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/Object;ILjava/lang/Object;Lacb;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lcjn;->f:I

    if-gtz v3, :cond_9

    iget-object v3, v0, Lcjn;->g:Lbzm;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v3}, Lcjn;->d(Ljava/lang/Object;Lbzm;)V

    return-void

    :cond_0
    move-object/from16 v3, p4

    invoke-virtual {v3, v1, v2}, Lacb;->h(Ljava/lang/Object;I)I

    move-result v3

    instance-of v4, v1, Lbzq;

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-eq v3, v2, :cond_5

    move-object v2, v1

    check-cast v2, Lbzq;

    invoke-virtual {v2}, Lbzq;->f()Lbzp;

    move-result-object v2

    iget-object v4, v0, Lcjn;->k:Lacj;

    iget-object v6, v2, Lbzp;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1, v6}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcjn;->j:Lacj;

    invoke-static {v4, v1}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    iget-object v2, v2, Lbzp;->d:Lacb;

    iget-object v6, v2, Lacb;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lacb;->c:[I

    iget-object v2, v2, Lacb;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_7

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    const/4 v14, 0x0

    :goto_1
    ushr-int/lit8 v15, v13, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v11

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v15, v16

    check-cast v15, Lcjv;

    move/from16 p4, v9

    instance-of v9, v15, Lcjw;

    if-eqz v9, :cond_1

    move-object v9, v15

    check-cast v9, Lcjw;

    invoke-virtual {v9, v5}, Lcjw;->k(I)V

    :cond_1
    invoke-static {v4, v15, v1}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move/from16 p4, v9

    :goto_2
    shr-long v11, v11, p4

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    if-ne v15, v9, :cond_7

    :cond_4
    if-eq v10, v8, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    instance-of v4, v1, Lbzm;

    if-eqz v4, :cond_7

    if-eq v3, v2, :cond_6

    iget-object v2, v0, Lcjn;->j:Lacj;

    invoke-static {v2, v1}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Lbzm;

    iput-object v2, v0, Lcjn;->g:Lbzm;

    :cond_7
    const/4 v2, -0x1

    if-ne v3, v2, :cond_9

    instance-of v2, v1, Lcjw;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lcjw;

    invoke-virtual {v2, v5}, Lcjw;->k(I)V

    :cond_8
    invoke-virtual {v0}, Lcjn;->f()Lacj;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
