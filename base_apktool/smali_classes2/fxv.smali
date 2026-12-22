.class final Lfxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxp;


# instance fields
.field final synthetic a:Lfxw;

.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseIntArray;

.field private final d:I

.field private final e:Lacns;


# direct methods
.method public constructor <init>(Lfxw;I)V
    .locals 2

    iput-object p1, p0, Lfxv;->a:Lfxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacns;

    const/4 v0, 0x5

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lacns;-><init>([B[B[B)V

    iput-object p1, p0, Lfxv;->e:Lacns;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfxv;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lfxv;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lfxv;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lesz;->m()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23

    iget-object v2, v0, Lfxv;->a:Lfxw;

    iget-object v4, v2, Lfxw;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letl;

    invoke-virtual {v1}, Lesz;->m()I

    move-result v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_23

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lesz;->O(I)V

    invoke-virtual {v1}, Lesz;->r()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Lesz;->O(I)V

    iget-object v10, v0, Lfxv;->e:Lacns;

    invoke-virtual {v1, v10, v3}, Lesz;->R(Lacns;I)V

    invoke-virtual {v10, v9}, Lacns;->A(I)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Lacns;->q(I)I

    move-result v12

    iput v12, v2, Lfxw;->h:I

    invoke-virtual {v1, v10, v3}, Lesz;->R(Lacns;I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lacns;->A(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, Lacns;->q(I)I

    move-result v14

    invoke-virtual {v1, v14}, Lesz;->O(I)V

    iget-object v14, v0, Lfxv;->b:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v15, v0, Lfxv;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lesz;->c()I

    move-result v16

    :goto_0
    if-lez v16, :cond_20

    const/4 v6, 0x5

    invoke-virtual {v1, v10, v6}, Lesz;->R(Lacns;I)V

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Lacns;->q(I)I

    move-result v7

    invoke-virtual {v10, v9}, Lacns;->A(I)V

    invoke-virtual {v10, v11}, Lacns;->q(I)I

    move-result v3

    invoke-virtual {v10, v12}, Lacns;->A(I)V

    invoke-virtual {v10, v13}, Lacns;->q(I)I

    move-result v17

    iget v11, v1, Lesz;->c:I

    add-int v13, v11, v17

    const/16 v18, 0x0

    const/16 v19, -0x1

    move/from16 v22, v5

    move-object/from16 v21, v18

    move-object/from16 v23, v21

    move/from16 v20, v19

    :goto_1
    iget v5, v1, Lesz;->c:I

    const/16 v12, 0x15

    if-ge v5, v13, :cond_f

    invoke-virtual {v1}, Lesz;->m()I

    move-result v5

    invoke-virtual {v1}, Lesz;->m()I

    move-result v19

    iget v9, v1, Lesz;->c:I

    add-int v9, v9, v19

    if-gt v9, v13, :cond_f

    const/16 v19, 0x87

    if-ne v5, v6, :cond_0

    invoke-virtual {v1}, Lesz;->v()J

    move-result-wide v25

    const-wide/32 v29, 0x41432d33

    cmp-long v5, v25, v29

    if-eqz v5, :cond_1

    const-wide/32 v29, 0x45414333

    cmp-long v5, v25, v29

    if-eqz v5, :cond_3

    const-wide/32 v29, 0x41432d34

    cmp-long v5, v25, v29

    if-eqz v5, :cond_5

    const-wide/32 v27, 0x48455643

    cmp-long v5, v25, v27

    if-nez v5, :cond_a

    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v20, 0x24

    goto/16 :goto_4

    :cond_0
    const/16 v6, 0x6a

    if-ne v5, v6, :cond_2

    :cond_1
    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v20, 0x81

    goto/16 :goto_4

    :cond_2
    const/16 v6, 0x7a

    if-ne v5, v6, :cond_4

    :cond_3
    move-object/from16 v31, v10

    move/from16 v20, v19

    move/from16 v19, v9

    goto/16 :goto_4

    :cond_4
    const/16 v6, 0x7f

    if-ne v5, v6, :cond_8

    invoke-virtual {v1}, Lesz;->m()I

    move-result v5

    if-ne v5, v12, :cond_6

    :cond_5
    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v20, 0xac

    goto/16 :goto_4

    :cond_6
    const/16 v6, 0xe

    if-ne v5, v6, :cond_7

    const/16 v5, 0x88

    move/from16 v20, v5

    goto :goto_2

    :cond_7
    const/16 v6, 0x21

    if-ne v5, v6, :cond_a

    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v20, 0x8b

    goto/16 :goto_4

    :cond_8
    const/16 v6, 0x7b

    if-ne v5, v6, :cond_9

    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v20, 0x8a

    goto :goto_4

    :cond_9
    const/16 v6, 0xa

    if-ne v5, v6, :cond_b

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lesz;->m()I

    move-result v22

    :cond_a
    :goto_2
    move/from16 v19, v9

    move-object/from16 v31, v10

    goto :goto_4

    :cond_b
    const/4 v6, 0x3

    const/16 v12, 0x59

    if-ne v5, v12, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v12, v1, Lesz;->c:I

    if-ge v12, v9, :cond_c

    invoke-virtual {v1, v6}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lesz;->m()I

    move/from16 v19, v9

    const/4 v12, 0x4

    new-array v9, v12, [B

    move-object/from16 v31, v10

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10, v12}, Lesz;->I([BII)V

    new-instance v10, Ljuv;

    invoke-direct {v10, v6, v9}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, v19

    move-object/from16 v10, v31

    const/4 v6, 0x3

    goto :goto_3

    :cond_c
    move/from16 v19, v9

    move-object/from16 v31, v10

    move-object/from16 v23, v5

    const/16 v20, 0x59

    goto :goto_4

    :cond_d
    move/from16 v19, v9

    move-object/from16 v31, v10

    const/16 v6, 0x6f

    if-ne v5, v6, :cond_e

    const/16 v20, 0x101

    :cond_e
    :goto_4
    iget v5, v1, Lesz;->c:I

    sub-int v9, v19, v5

    invoke-virtual {v1, v9}, Lesz;->O(I)V

    move-object/from16 v10, v31

    const/4 v6, 0x5

    goto/16 :goto_1

    :cond_f
    move-object/from16 v31, v10

    invoke-virtual {v1, v13}, Lesz;->N(I)V

    new-instance v19, Lfxx;

    iget-object v5, v1, Lesz;->b:[B

    invoke-static {v5, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Lfxx;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    move-object/from16 v5, v19

    const/4 v6, 0x6

    if-eq v7, v6, :cond_10

    const/4 v6, 0x5

    if-ne v7, v6, :cond_11

    :cond_10
    iget v7, v5, Lfxx;->a:I

    :cond_11
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    iget-object v6, v2, Lfxw;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_12

    const/4 v13, 0x4

    goto/16 :goto_7

    :cond_12
    iget-object v6, v2, Lfxw;->i:Lhgh;

    const-string v9, "video/mp2t"

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1e

    const/4 v11, 0x3

    const/4 v13, 0x4

    if-eq v7, v11, :cond_1d

    if-eq v7, v13, :cond_1d

    if-eq v7, v12, :cond_1c

    const/16 v12, 0x1b

    if-eq v7, v12, :cond_1b

    const/16 v12, 0x24

    if-eq v7, v12, :cond_1a

    const/16 v12, 0x2d

    if-eq v7, v12, :cond_19

    const/16 v12, 0x59

    if-eq v7, v12, :cond_18

    const/16 v12, 0xac

    if-eq v7, v12, :cond_17

    const/16 v12, 0x101

    if-eq v7, v12, :cond_16

    const/16 v12, 0x80

    if-eq v7, v12, :cond_1f

    const/16 v10, 0x81

    if-eq v7, v10, :cond_15

    const/16 v10, 0x8a

    if-eq v7, v10, :cond_14

    const/16 v10, 0x8b

    if-eq v7, v10, :cond_13

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    move-object/from16 v7, v18

    goto/16 :goto_6

    :pswitch_0
    new-instance v5, Lfxq;

    new-instance v6, Lfxk;

    const-string v7, "application/x-scte35"

    invoke-direct {v6, v7}, Lfxk;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lfxq;-><init>(Lfxp;)V

    :goto_5
    move-object v7, v5

    goto/16 :goto_6

    :pswitch_1
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v9, Lfxg;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    invoke-direct {v9, v6, v5}, Lfxg;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :pswitch_2
    new-instance v7, Lfxl;

    new-instance v9, Lfxa;

    invoke-virtual {v6, v5}, Lhgh;->j(Lfxx;)Lgnv;

    move-result-object v5

    invoke-direct {v9, v5}, Lfxa;-><init>(Lgnv;)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v10, Lfws;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    const/4 v11, 0x0

    invoke-direct {v10, v11, v6, v5, v9}, Lfws;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v7, v10}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :cond_13
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v9, Lfwt;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    const/16 v10, 0x1520

    invoke-direct {v9, v6, v5, v10}, Lfwt;-><init>(Ljava/lang/String;II)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :cond_14
    :pswitch_4
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v9, Lfwt;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    const/16 v10, 0x1000

    invoke-direct {v9, v6, v5, v10}, Lfwt;-><init>(Ljava/lang/String;II)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :cond_15
    :pswitch_5
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v10, Lfwo;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    invoke-direct {v10, v6, v5, v9}, Lfwo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v7, v10}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_6

    :cond_16
    new-instance v5, Lfxq;

    new-instance v6, Lfxk;

    const-string v7, "application/vnd.dvb.ait"

    invoke-direct {v6, v7}, Lfxk;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lfxq;-><init>(Lfxp;)V

    goto :goto_5

    :cond_17
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v10, Lfwq;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    invoke-direct {v10, v6, v5, v9}, Lfwq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v7, v10}, Lfxl;-><init>(Lfwv;)V

    goto :goto_6

    :cond_18
    iget-object v5, v5, Lfxx;->d:Ljava/util/List;

    new-instance v6, Lfxl;

    new-instance v7, Lfwu;

    invoke-direct {v7, v5}, Lfwu;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v7}, Lfxl;-><init>(Lfwv;)V

    move-object v7, v6

    goto :goto_6

    :cond_19
    new-instance v5, Lfxl;

    new-instance v6, Lfxi;

    invoke-direct {v6}, Lfxi;-><init>()V

    invoke-direct {v5, v6}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_5

    :cond_1a
    new-instance v7, Lfxl;

    new-instance v9, Lfxe;

    invoke-virtual {v6, v5}, Lhgh;->n(Lfxx;)Lhqs;

    move-result-object v5

    invoke-direct {v9, v5}, Lfxe;-><init>(Lhqs;)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto :goto_6

    :cond_1b
    new-instance v7, Lfxl;

    new-instance v9, Lfxc;

    invoke-virtual {v6, v5}, Lhgh;->n(Lfxx;)Lhqs;

    move-result-object v5

    invoke-direct {v9, v5}, Lfxc;-><init>(Lhqs;)V

    invoke-direct {v7, v9}, Lfxl;-><init>(Lfwv;)V

    goto :goto_6

    :cond_1c
    new-instance v5, Lfxl;

    new-instance v6, Lfxf;

    invoke-direct {v6}, Lfxf;-><init>()V

    invoke-direct {v5, v6}, Lfxl;-><init>(Lfwv;)V

    goto/16 :goto_5

    :cond_1d
    iget-object v6, v5, Lfxx;->b:Ljava/lang/String;

    new-instance v7, Lfxl;

    new-instance v10, Lfxh;

    invoke-virtual {v5}, Lfxx;->a()I

    move-result v5

    invoke-direct {v10, v6, v5, v9}, Lfxh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v7, v10}, Lfxl;-><init>(Lfwv;)V

    goto :goto_6

    :cond_1e
    const/4 v13, 0x4

    :cond_1f
    new-instance v7, Lfxl;

    new-instance v10, Lfwx;

    invoke-virtual {v6, v5}, Lhgh;->j(Lfxx;)Lgnv;

    move-result-object v5

    invoke-direct {v10, v5, v9}, Lfwx;-><init>(Lgnv;Ljava/lang/String;)V

    invoke-direct {v7, v10}, Lfxl;-><init>(Lfwv;)V

    :goto_6
    invoke-virtual {v15, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_7
    move v12, v13

    move-object/from16 v10, v31

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/16 v11, 0xd

    const/16 v13, 0xc

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v1, :cond_22

    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    iget-object v6, v2, Lfxw;->c:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v2, Lfxw;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfxz;

    if-eqz v6, :cond_21

    iget-object v7, v2, Lfxw;->e:Lfom;

    new-instance v9, Lfxy;

    const/16 v11, 0x2000

    invoke-direct {v9, v8, v3, v11}, Lfxy;-><init>(III)V

    invoke-interface {v6, v4, v7, v9}, Lfxz;->b(Letl;Lfom;Lfxy;)V

    iget-object v3, v2, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_22
    iget-object v1, v2, Lfxw;->b:Landroid/util/SparseArray;

    iget v0, v0, Lfxv;->d:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v10, 0x0

    iput v10, v2, Lfxw;->f:I

    iget-object v0, v2, Lfxw;->e:Lfom;

    invoke-interface {v0}, Lfom;->s()V

    const/4 v7, 0x1

    iput-boolean v7, v2, Lfxw;->g:Z

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final b(Letl;Lfom;Lfxy;)V
    .locals 0

    return-void
.end method
