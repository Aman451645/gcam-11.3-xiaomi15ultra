.class public final Lahd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagk;


# instance fields
.field public final a:Ladbd;


# direct methods
.method public constructor <init>(Ladbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahd;->a:Ladbd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lahd;->d(Lvz;)Laiu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lvz;)Lain;
    .locals 0

    invoke-virtual {p0, p1}, Lahd;->d(Lvz;)Laiu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lvz;)Laio;
    .locals 0

    invoke-virtual {p0, p1}, Lahd;->d(Lvz;)Laiu;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvz;)Laiu;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lahd;->a:Ladbd;

    iget-object v1, v0, Ladbd;->b:Ljava/lang/Object;

    new-instance v3, Labd;

    check-cast v1, Labf;

    iget v2, v1, Labf;->e:I

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v3, v2}, Labd;-><init>(I)V

    new-instance v4, Labf;

    iget v2, v1, Labf;->e:I

    invoke-direct {v4, v2}, Labf;-><init>(I)V

    iget-object v2, v1, Labf;->b:[I

    iget-object v5, v1, Labf;->c:[Ljava/lang/Object;

    iget-object v6, v1, Labf;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_3

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_2

    sub-int v12, v9, v7

    const/4 v13, 0x0

    :goto_1
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_0

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget v8, v2, v14

    aget-object v14, v5, v14

    check-cast v14, Lahc;

    invoke-virtual {v3, v8}, Labd;->f(I)V

    move-object/from16 v17, v2

    move/from16 v16, v15

    move-object/from16 v15, p1

    iget-object v2, v15, Lvz;->a:Ljava/lang/Object;

    move-object/from16 v18, v5

    new-instance v5, Lait;

    move-object/from16 v19, v6

    iget-object v6, v14, Lahb;->a:Ljava/lang/Object;

    invoke-interface {v2, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagb;

    iget-object v6, v14, Lahb;->b:Lagl;

    iget v14, v14, Lahc;->c:I

    invoke-direct {v5, v2, v6}, Lait;-><init>(Lagb;Lagl;)V

    invoke-virtual {v4, v8, v5}, Labf;->g(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v16, v15

    :goto_2
    shr-long v10, v10, v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_1

    :cond_1
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move v2, v15

    if-ne v14, v2, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    :goto_3
    if-eq v9, v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Labf;->b(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v2, v3, Labd;->b:I

    if-gez v2, :cond_4

    const-string v2, "Index must be between 0 and size"

    invoke-static {v2}, La;->ba(Ljava/lang/String;)V

    :cond_4
    iget v2, v3, Labd;->b:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-virtual {v3, v2}, Labd;->c(I)V

    iget-object v2, v3, Labd;->a:[I

    iget v6, v3, Labd;->b:I

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2, v7, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    aput v7, v2, v7

    iget v2, v3, Labd;->b:I

    add-int/2addr v2, v5

    iput v2, v3, Labd;->b:I

    :cond_6
    iget v2, v0, Ladbd;->a:I

    invoke-virtual {v1, v2}, Labf;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v0, Ladbd;->a:I

    invoke-virtual {v3, v1}, Labd;->f(I)V

    :cond_7
    invoke-virtual {v3}, Labd;->e()V

    new-instance v2, Laiu;

    iget v5, v0, Ladbd;->a:I

    sget-object v6, Lagn;->d:Lagl;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Laiu;-><init>(Labd;Labf;ILagl;I)V

    return-object v2
.end method
