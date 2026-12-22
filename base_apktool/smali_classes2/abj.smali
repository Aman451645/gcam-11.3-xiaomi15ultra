.class final Labj;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:J

.field f:J

.field g:I

.field final synthetic h:Ljava/lang/Object;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laau;Ladvm;I)V
    .locals 0

    iput p3, p0, Labj;->$cid:I

    iput-object p1, p0, Labj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Labk;Ladvm;I)V
    .locals 0

    .line 8
    iput p3, p0, Labj;->$cid:I

    iput-object p1, p0, Labj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Lacn;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Labj;->$cid:I

    iput-object p1, p0, Labj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method

.method public constructor <init>(Lact;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Labj;->$cid:I

    iput-object p1, p0, Labj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Labj;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Labj;

    invoke-virtual {p0, p1}, Labj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Labj;

    invoke-virtual {p0, p1}, Labj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Labj;

    invoke-virtual {p0, p1}, Labj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Labj;

    invoke-virtual {p0, p1}, Labj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Labj;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Labj;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Labj;

    check-cast p0, Lact;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Labj;-><init>(Lact;Ladvm;I)V

    iput-object p1, v0, Labj;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Labj;

    check-cast p0, Lacn;

    invoke-direct {v0, p0, p2, v1}, Labj;-><init>(Lacn;Ladvm;I)V

    iput-object p1, v0, Labj;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Labj;->h:Ljava/lang/Object;

    new-instance v0, Labj;

    check-cast p0, Laau;

    invoke-direct {v0, p0, p2, v1}, Labj;-><init>(Laau;Ladvm;I)V

    iput-object p1, v0, Labj;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Labj;->h:Ljava/lang/Object;

    new-instance v0, Labj;

    check-cast p0, Labk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Labj;-><init>(Labk;Ladvm;I)V

    iput-object p1, v0, Labj;->i:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Labj;->$cid:I

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_7

    iget-object v10, v0, Labj;->i:Ljava/lang/Object;

    const/4 v11, 0x2

    if-eq v1, v11, :cond_3

    check-cast v10, Laeae;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v11, v0, Labj;->g:I

    if-eqz v11, :cond_0

    iget-wide v11, v0, Labj;->f:J

    iget-wide v13, v0, Labj;->e:J

    iget v8, v0, Labj;->d:I

    iget v15, v0, Labj;->c:I

    const-wide/16 v16, 0x0

    iget-object v2, v0, Labj;->b:Ljava/lang/Object;

    iget-object v3, v0, Labj;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide/from16 v21, v13

    move v13, v15

    move-wide/from16 v14, v21

    move-wide/from16 v21, v4

    goto :goto_2

    :cond_0
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Labj;->h:Ljava/lang/Object;

    check-cast v2, Lact;

    iget-object v2, v2, Lact;->a:Lacj;

    iget-object v3, v2, Lacj;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lacj;->a:[J

    array-length v11, v2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_2

    :goto_0
    move-object v12, v2

    check-cast v12, [J

    aget-wide v12, v12, v8

    not-long v14, v12

    and-long/2addr v14, v4

    move-wide/from16 v23, v12

    move v13, v11

    move-wide v11, v14

    move-wide/from16 v14, v23

    :goto_1
    cmp-long v18, v11, v16

    if-eqz v18, :cond_1

    shl-int/lit8 v18, v8, 0x3

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v19

    ushr-int/lit8 v19, v19, 0x3

    move-object/from16 v20, v3

    check-cast v20, [Ljava/lang/Object;

    add-int v18, v18, v19

    move-wide/from16 v21, v4

    aget-object v4, v20, v18

    iput-object v10, v0, Labj;->i:Ljava/lang/Object;

    iput-object v3, v0, Labj;->a:Ljava/lang/Object;

    iput-object v2, v0, Labj;->b:Ljava/lang/Object;

    iput v13, v0, Labj;->c:I

    iput v8, v0, Labj;->d:I

    iput-wide v14, v0, Labj;->e:J

    iput-wide v11, v0, Labj;->f:J

    iput v9, v0, Labj;->g:I

    invoke-virtual {v10, v4, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_11

    :goto_2
    add-long v4, v11, v6

    and-long/2addr v11, v4

    move-wide/from16 v4, v21

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v4

    if-eq v8, v13, :cond_2

    add-int/lit8 v8, v8, 0x1

    move v11, v13

    move-wide/from16 v4, v21

    goto :goto_0

    :cond_2
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_3
    move-wide/from16 v21, v4

    const-wide/16 v16, 0x0

    check-cast v10, Laeae;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Labj;->g:I

    if-eqz v2, :cond_4

    iget-wide v2, v0, Labj;->f:J

    iget-wide v4, v0, Labj;->e:J

    iget v8, v0, Labj;->d:I

    iget v11, v0, Labj;->c:I

    iget-object v12, v0, Labj;->b:Ljava/lang/Object;

    iget-object v13, v0, Labj;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v23, v13

    move v13, v8

    move v8, v11

    move-wide/from16 v24, v4

    move-object v4, v12

    move-wide/from16 v11, v24

    move-object/from16 v5, v23

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Labj;->h:Ljava/lang/Object;

    check-cast v2, Lacn;

    iget-object v2, v2, Lacn;->b:Lacl;

    iget-object v3, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    :goto_3
    move-object v5, v2

    check-cast v5, [J

    aget-wide v11, v5, v8

    not-long v13, v11

    and-long v13, v13, v21

    move-object v5, v3

    move/from16 v23, v4

    move-object v4, v2

    move-wide v2, v13

    move v13, v8

    move/from16 v8, v23

    :goto_4
    cmp-long v14, v2, v16

    if-eqz v14, :cond_5

    shl-int/lit8 v14, v13, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    ushr-int/lit8 v15, v15, 0x3

    move-object/from16 v18, v5

    check-cast v18, [Ljava/lang/Object;

    add-int/2addr v14, v15

    aget-object v14, v18, v14

    iput-object v10, v0, Labj;->i:Ljava/lang/Object;

    iput-object v5, v0, Labj;->a:Ljava/lang/Object;

    iput-object v4, v0, Labj;->b:Ljava/lang/Object;

    iput v8, v0, Labj;->c:I

    iput v13, v0, Labj;->d:I

    iput-wide v11, v0, Labj;->e:J

    iput-wide v2, v0, Labj;->f:J

    iput v9, v0, Labj;->g:I

    invoke-virtual {v10, v14, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_11

    :goto_5
    add-long v14, v2, v6

    and-long/2addr v2, v14

    goto :goto_4

    :cond_5
    if-eq v13, v8, :cond_6

    add-int/lit8 v2, v13, 0x1

    move v3, v8

    move v8, v2

    move-object v2, v4

    move v4, v3

    move-object v3, v5

    goto :goto_3

    :cond_6
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_7
    move-wide/from16 v21, v4

    const-wide/16 v16, 0x0

    iget-object v1, v0, Labj;->i:Ljava/lang/Object;

    check-cast v1, Laeae;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Labj;->g:I

    if-eqz v3, :cond_8

    iget-wide v3, v0, Labj;->f:J

    iget-wide v10, v0, Labj;->e:J

    iget v5, v0, Labj;->d:I

    iget v8, v0, Labj;->c:I

    iget-object v12, v0, Labj;->b:Ljava/lang/Object;

    iget-object v13, v0, Labj;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide/from16 v18, v6

    move-wide/from16 v23, v10

    move v10, v5

    move v11, v8

    move-object v8, v12

    move-object v5, v13

    move-wide/from16 v12, v23

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Labj;->h:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Laau;

    iget-object v4, v4, Laau;->a:Lacj;

    iget-object v4, v4, Lacj;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    :goto_6
    move-object v10, v4

    check-cast v10, [J

    aget-wide v10, v10, v8

    not-long v12, v10

    and-long v12, v12, v21

    move/from16 v23, v5

    move-object v5, v3

    move/from16 v24, v8

    move-object v8, v4

    move-wide v3, v12

    move-wide v12, v10

    move/from16 v11, v23

    move/from16 v10, v24

    :goto_7
    cmp-long v14, v3, v16

    if-eqz v14, :cond_9

    shl-int/lit8 v14, v10, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    ushr-int/lit8 v15, v15, 0x3

    move-wide/from16 v18, v6

    new-instance v6, Labt;

    move-object v7, v5

    check-cast v7, Laau;

    iget-object v7, v7, Laau;->a:Lacj;

    iget-object v9, v7, Lacj;->b:[Ljava/lang/Object;

    add-int/2addr v14, v15

    aget-object v9, v9, v14

    iget-object v7, v7, Lacj;->c:[Ljava/lang/Object;

    aget-object v7, v7, v14

    invoke-direct {v6, v9, v7}, Labt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Labj;->i:Ljava/lang/Object;

    iput-object v5, v0, Labj;->a:Ljava/lang/Object;

    iput-object v8, v0, Labj;->b:Ljava/lang/Object;

    iput v11, v0, Labj;->c:I

    iput v10, v0, Labj;->d:I

    iput-wide v12, v0, Labj;->e:J

    iput-wide v3, v0, Labj;->f:J

    const/4 v7, 0x1

    iput v7, v0, Labj;->g:I

    invoke-virtual {v1, v6, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_d

    :goto_8
    add-long v6, v3, v18

    and-long/2addr v3, v6

    move-wide/from16 v6, v18

    goto :goto_7

    :cond_9
    move-wide/from16 v18, v6

    if-eq v10, v11, :cond_a

    add-int/lit8 v3, v10, 0x1

    move-object v4, v8

    move-wide/from16 v6, v18

    move v8, v3

    move-object v3, v5

    move v5, v11

    goto :goto_6

    :cond_a
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_b
    move-wide/from16 v21, v4

    move-wide/from16 v18, v6

    const-wide/16 v16, 0x0

    iget-object v1, v0, Labj;->i:Ljava/lang/Object;

    check-cast v1, Laeae;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Labj;->g:I

    if-eqz v3, :cond_c

    iget-wide v3, v0, Labj;->f:J

    iget-wide v5, v0, Labj;->e:J

    iget v7, v0, Labj;->d:I

    iget v8, v0, Labj;->c:I

    iget-object v9, v0, Labj;->b:Ljava/lang/Object;

    iget-object v10, v0, Labj;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move v10, v7

    move v7, v8

    move-wide/from16 v24, v5

    move-object v5, v9

    move-wide/from16 v8, v24

    move-object/from16 v6, v23

    goto :goto_b

    :cond_c
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Labj;->h:Ljava/lang/Object;

    check-cast v3, Labk;

    iget-object v3, v3, Labk;->a:Lacj;

    iget-object v4, v3, Lacj;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lacj;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_10

    :goto_9
    move-object v6, v3

    check-cast v6, [J

    aget-wide v6, v6, v8

    not-long v9, v6

    and-long v9, v9, v21

    move/from16 v23, v5

    move-object v5, v3

    move-wide/from16 v24, v6

    move-object v6, v4

    move/from16 v7, v23

    move-wide v3, v9

    move v10, v8

    move-wide/from16 v8, v24

    :goto_a
    cmp-long v11, v3, v16

    if-eqz v11, :cond_f

    shl-int/lit8 v11, v10, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    ushr-int/lit8 v12, v12, 0x3

    move-object v13, v6

    check-cast v13, [Ljava/lang/Object;

    add-int/2addr v11, v12

    aget-object v11, v13, v11

    iput-object v1, v0, Labj;->i:Ljava/lang/Object;

    iput-object v6, v0, Labj;->a:Ljava/lang/Object;

    iput-object v5, v0, Labj;->b:Ljava/lang/Object;

    iput v7, v0, Labj;->c:I

    iput v10, v0, Labj;->d:I

    iput-wide v8, v0, Labj;->e:J

    iput-wide v3, v0, Labj;->f:J

    const/4 v12, 0x1

    iput v12, v0, Labj;->g:I

    invoke-virtual {v1, v11, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    :cond_d
    move-object v1, v2

    goto :goto_c

    :cond_e
    :goto_b
    add-long v13, v3, v18

    and-long/2addr v3, v13

    goto :goto_a

    :cond_f
    if-eq v10, v7, :cond_10

    add-int/lit8 v8, v10, 0x1

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    goto :goto_9

    :cond_10
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_11
    :goto_c
    return-object v1
.end method
