.class public final Laekc;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field final synthetic f:[Laehb;

.field final synthetic g:Ladwy;

.field final synthetic h:Ladxo;

.field final synthetic i:Laehc;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Laehb;Ladwy;Ladxo;Laehc;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laekc;->f:[Laehb;

    iput-object p2, p0, Laekc;->g:Ladwy;

    iput-object p3, p0, Laekc;->h:Ladxo;

    iput-object p4, p0, Laekc;->i:Laehc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laekc;

    invoke-virtual {p0, p1}, Laekc;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Laekc;

    iget-object v1, p0, Laekc;->f:[Laehb;

    iget-object v2, p0, Laekc;->g:Ladwy;

    iget-object v3, p0, Laekc;->h:Ladxo;

    iget-object v4, p0, Laekc;->i:Laehc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Laekc;-><init>([Laehb;Ladwy;Ladxo;Laehc;Ladvm;)V

    iput-object p1, v0, Laekc;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laekc;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_0

    iget v8, v0, Laekc;->d:I

    iget v2, v0, Laekc;->c:I

    iget-object v9, v0, Laekc;->b:Ljava/lang/Object;

    iget-object v10, v0, Laekc;->a:Ljava/lang/Object;

    iget-object v11, v0, Laekc;->j:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v2, v0, Laekc;->d:I

    iget v8, v0, Laekc;->c:I

    iget-object v9, v0, Laekc;->b:Ljava/lang/Object;

    iget-object v10, v0, Laekc;->a:Ljava/lang/Object;

    iget-object v11, v0, Laekc;->j:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Laegi;

    iget-object v12, v12, Laegi;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Laekc;->j:Ljava/lang/Object;

    check-cast v2, Laeck;

    iget-object v9, v0, Laekc;->f:[Laehb;

    array-length v15, v9

    if-eqz v15, :cond_a

    new-array v8, v15, [Ljava/lang/Object;

    sget-object v10, Laeki;->b:Laemi;

    invoke-static {v8, v7, v15, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v10, 0x6

    invoke-static {v15, v7, v5, v10}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v10, v7

    :goto_0
    if-ge v10, v15, :cond_2

    move-object v13, v8

    new-instance v8, Laekb;

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Laekb;-><init>([Laehb;ILjava/util/concurrent/atomic/AtomicInteger;Laege;Ladvm;I)V

    invoke-static {v2, v5, v7, v8, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v8

    new-array v9, v15, [B

    move v8, v7

    move-object v10, v12

    move v2, v15

    move-object/from16 v11, v16

    :goto_1
    add-int/2addr v8, v6

    iput-object v11, v0, Laekc;->j:Ljava/lang/Object;

    iput-object v10, v0, Laekc;->a:Ljava/lang/Object;

    iput-object v9, v0, Laekc;->b:Ljava/lang/Object;

    iput v2, v0, Laekc;->c:I

    int-to-byte v8, v8

    iput v8, v0, Laekc;->d:I

    iput v6, v0, Laekc;->e:I

    invoke-interface {v10, v0}, Laege;->e(Ladvm;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v1, :cond_b

    move/from16 v17, v8

    move v8, v2

    move/from16 v2, v17

    :goto_2
    instance-of v13, v12, Laegh;

    if-ne v6, v13, :cond_3

    move-object v12, v5

    :cond_3
    check-cast v12, Ladum;

    if-eqz v12, :cond_a

    :cond_4
    iget v13, v12, Ladum;->a:I

    aget-object v14, v11, v13

    iget-object v12, v12, Ladum;->b:Ljava/lang/Object;

    aput-object v12, v11, v13

    sget-object v12, Laeki;->b:Laemi;

    if-ne v14, v12, :cond_5

    add-int/lit8 v8, v8, -0x1

    :cond_5
    move-object v12, v9

    check-cast v12, [B

    aget-byte v14, v12, v13

    if-eq v14, v2, :cond_7

    int-to-byte v14, v2

    aput-byte v14, v12, v13

    invoke-interface {v10}, Laege;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Laegh;

    if-ne v6, v13, :cond_6

    move-object v12, v5

    :cond_6
    check-cast v12, Ladum;

    if-nez v12, :cond_4

    :cond_7
    if-nez v8, :cond_9

    iget-object v12, v0, Laekc;->g:Ladwy;

    invoke-interface {v12}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    if-nez v12, :cond_8

    iget-object v12, v0, Laekc;->h:Ladxo;

    iget-object v13, v0, Laekc;->i:Laehc;

    iput-object v11, v0, Laekc;->j:Ljava/lang/Object;

    iput-object v10, v0, Laekc;->a:Ljava/lang/Object;

    iput-object v9, v0, Laekc;->b:Ljava/lang/Object;

    iput v7, v0, Laekc;->c:I

    iput v2, v0, Laekc;->d:I

    iput v4, v0, Laekc;->e:I

    invoke-interface {v12, v13, v11, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_9

    goto :goto_3

    :cond_8
    const/16 v13, 0xe

    invoke-static {v11, v12, v7, v7, v13}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v13, v0, Laekc;->h:Ladxo;

    iget-object v14, v0, Laekc;->i:Laehc;

    iput-object v11, v0, Laekc;->j:Ljava/lang/Object;

    iput-object v10, v0, Laekc;->a:Ljava/lang/Object;

    iput-object v9, v0, Laekc;->b:Ljava/lang/Object;

    iput v7, v0, Laekc;->c:I

    iput v2, v0, Laekc;->d:I

    iput v3, v0, Laekc;->e:I

    invoke-interface {v13, v14, v12, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v1, :cond_b

    :cond_9
    move/from16 v17, v8

    move v8, v2

    move/from16 v2, v17

    goto/16 :goto_1

    :cond_a
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_b
    :goto_3
    return-object v1
.end method
