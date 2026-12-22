.class final Laby;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:J

.field g:J

.field h:I

.field final synthetic i:Laca;

.field final synthetic j:Labz;

.field private synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laca;Labz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laby;->i:Laca;

    iput-object p2, p0, Laby;->j:Labz;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laby;

    invoke-virtual {p0, p1}, Laby;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Laby;

    iget-object v1, p0, Laby;->i:Laca;

    iget-object p0, p0, Laby;->j:Labz;

    invoke-direct {v0, v1, p0, p2}, Laby;-><init>(Laca;Labz;Ladvm;)V

    iput-object p1, v0, Laby;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Laby;->k:Ljava/lang/Object;

    check-cast v1, Laeae;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Laby;->h:I

    if-eqz v3, :cond_0

    iget-wide v3, v0, Laby;->g:J

    iget-wide v5, v0, Laby;->f:J

    iget v7, v0, Laby;->e:I

    iget v8, v0, Laby;->d:I

    iget-object v9, v0, Laby;->c:Ljava/lang/Object;

    iget-object v10, v0, Laby;->b:Ljava/lang/Object;

    iget-object v11, v0, Laby;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v15, v11

    move v11, v7

    move-object v7, v9

    move-object/from16 v16, v10

    move v10, v8

    move-wide v8, v5

    move-object/from16 v5, v16

    move-object v6, v15

    goto :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v3, v0, Laby;->i:Laca;

    iget-object v4, v0, Laby;->j:Labz;

    iget-object v5, v3, Laca;->a:Lacl;

    iget-object v5, v5, Lacl;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2

    const/4 v7, 0x0

    :goto_0
    move-object v8, v5

    check-cast v8, [J

    aget-wide v8, v8, v7

    not-long v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    move-object v15, v5

    move-object v5, v3

    move/from16 v16, v6

    move-object v6, v4

    move-wide v3, v10

    move/from16 v10, v16

    move v11, v7

    move-object v7, v15

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v12, v3, v12

    if-eqz v12, :cond_1

    shl-int/lit8 v12, v11, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    ushr-int/lit8 v13, v13, 0x3

    move-object v14, v6

    check-cast v14, Labz;

    add-int/2addr v12, v13

    iput v12, v14, Labz;->a:I

    move-object v13, v5

    check-cast v13, Laca;

    iget-object v13, v13, Laca;->a:Lacl;

    iget-object v13, v13, Lacl;->b:[Ljava/lang/Object;

    aget-object v12, v13, v12

    iput-object v1, v0, Laby;->k:Ljava/lang/Object;

    iput-object v6, v0, Laby;->a:Ljava/lang/Object;

    iput-object v5, v0, Laby;->b:Ljava/lang/Object;

    iput-object v7, v0, Laby;->c:Ljava/lang/Object;

    iput v10, v0, Laby;->d:I

    iput v11, v0, Laby;->e:I

    iput-wide v8, v0, Laby;->f:J

    iput-wide v3, v0, Laby;->g:J

    const/4 v13, 0x1

    iput v13, v0, Laby;->h:I

    invoke-virtual {v1, v12, v0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v2, :cond_3

    :goto_2
    const-wide/16 v12, -0x1

    add-long/2addr v12, v3

    and-long/2addr v3, v12

    goto :goto_1

    :cond_1
    if-eq v11, v10, :cond_2

    add-int/lit8 v3, v11, 0x1

    move-object v4, v7

    move v7, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move v6, v10

    goto :goto_0

    :cond_2
    sget-object v2, Ladtr;->a:Ladtr;

    :cond_3
    return-object v2
.end method
