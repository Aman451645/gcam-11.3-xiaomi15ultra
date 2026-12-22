.class public final Lftg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private A:J

.field private B:Lfom;

.field private C:[Lftf;

.field private D:[[J

.field private E:I

.field public final a:I

.field private final b:Lfur;

.field private final c:Lesz;

.field private final d:Lesz;

.field private final e:Lesz;

.field private final f:Lesz;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lfti;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private l:Lyuu;

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lesz;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lfur;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftg;->b:Lfur;

    iput p2, p0, Lftg;->a:I

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lftg;->l:Lyuu;

    and-int/lit8 p2, p2, 0x4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput p2, p0, Lftg;->m:I

    new-instance p2, Lfti;

    invoke-direct {p2}, Lfti;-><init>()V

    iput-object p2, p0, Lftg;->h:Lfti;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lftg;->i:Ljava/util/List;

    new-instance p2, Lesz;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lesz;-><init>(I)V

    iput-object p2, p0, Lftg;->f:Lesz;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lftg;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lesz;

    sget-object v0, Leud;->a:[B

    invoke-direct {p2, v0}, Lesz;-><init>([B)V

    iput-object p2, p0, Lftg;->c:Lesz;

    new-instance p2, Lesz;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lesz;-><init>(I)V

    iput-object p2, p0, Lftg;->d:Lesz;

    new-instance p2, Lesz;

    invoke-direct {p2}, Lesz;-><init>()V

    iput-object p2, p0, Lftg;->e:Lesz;

    const/4 p2, -0x1

    iput p2, p0, Lftg;->r:I

    sget-object p2, Lfom;->w:Lfom;

    iput-object p2, p0, Lftg;->B:Lfom;

    new-array p1, p1, [Lftf;

    iput-object p1, p0, Lftg;->C:[Lftf;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lftg;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lftg;->k:Ljava/util/List;

    return-void
.end method

.method public static h(Lfto;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lfto;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lfto;->b(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static i(Lfto;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lftg;->h(Lfto;J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lfto;->c:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_0
    return-wide p3
.end method

.method private static j(I)I
    .locals 1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lftg;->m:I

    iput v0, p0, Lftg;->p:I

    return-void
.end method

.method private final l(J)V
    .locals 47

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lftg;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lett;

    iget-wide v5, v2, Lett;->a:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lett;

    iget v2, v5, Lett;->d:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_32

    iget-wide v6, v5, Lett;->a:J

    const v2, 0x6d657461

    invoke-virtual {v5, v2}, Lett;->a(I)Lett;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    invoke-static {v2}, Lfsx;->b(Lett;)Lepf;

    move-result-object v2

    iget-boolean v9, v0, Lftg;->x:Z

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Levg;

    invoke-direct {v6, v7}, Levg;-><init>(I)V

    const-class v9, Letr;

    invoke-virtual {v2, v9, v6}, Lepf;->d(Ljava/lang/Class;Lymv;)Lepe;

    move-result-object v6

    check-cast v6, Letr;

    if-eqz v6, :cond_1

    iget-object v6, v6, Letr;->b:[B

    aget-byte v6, v6, v15

    if-nez v6, :cond_1

    const-wide/16 v10, 0x10

    iput-wide v10, v0, Lftg;->A:J

    :cond_1
    new-instance v6, Levg;

    const/4 v10, 0x7

    invoke-direct {v6, v10}, Levg;-><init>(I)V

    invoke-virtual {v2, v9, v6}, Lepf;->d(Ljava/lang/Class;Lymv;)Lepe;

    move-result-object v6

    check-cast v6, Letr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Letr;->d()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v15

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v4, :cond_3

    if-eq v11, v13, :cond_2

    move v11, v15

    goto :goto_2

    :cond_2
    const/4 v11, 0x4

    goto :goto_2

    :cond_3
    move v11, v13

    goto :goto_2

    :cond_4
    move v11, v4

    goto :goto_2

    :cond_5
    move v11, v8

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, v0, Lftg;->E:I

    move-object v11, v6

    new-instance v6, Lfot;

    invoke-direct {v6}, Lfot;-><init>()V

    const v12, 0x75647461

    invoke-virtual {v5, v12}, Lett;->b(I)Letu;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lfsx;->i(Letu;)Lepf;

    move-result-object v12

    invoke-virtual {v6, v12}, Lfot;->b(Lepf;)V

    move-object/from16 v16, v12

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :goto_4
    if-eq v8, v10, :cond_a

    move-object v10, v11

    move v11, v15

    goto :goto_5

    :cond_a
    move-object v10, v11

    move v11, v8

    :goto_5
    new-instance v12, Lepf;

    move/from16 v17, v13

    new-array v13, v8, [Lepe;

    const/16 v18, 0x0

    const v14, 0x6d766864

    invoke-virtual {v5, v14}, Lett;->b(I)Letu;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Letu;->a:Lesz;

    invoke-static {v14}, Lfsx;->c(Lesz;)Lety;

    move-result-object v14

    aput-object v14, v13, v15

    const/4 v14, 0x4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v12, v3, v4, v13}, Lepf;-><init>(J[Lepe;)V

    iget v13, v0, Lftg;->a:I

    move/from16 v20, v14

    and-int/lit8 v14, v13, 0x1

    if-eq v8, v14, :cond_b

    move-object v14, v10

    move v10, v15

    goto :goto_6

    :cond_b
    move-object v14, v10

    move v10, v8

    :goto_6
    move-object/from16 v21, v12

    new-instance v12, Lesy;

    invoke-direct {v12, v7}, Lesy;-><init>(I)V

    move/from16 v22, v8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v46, v22

    move-object/from16 v22, v14

    move/from16 v14, v46

    invoke-static/range {v5 .. v12}, Lfsx;->h(Lett;Lfot;JLeof;ZZLjava/util/function/Function;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, v0, Lftg;->x:Z

    if-eqz v7, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_c

    move v8, v14

    goto :goto_7

    :cond_c
    move v8, v15

    :goto_7
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfto;

    iget-object v9, v9, Lfto;->a:Lftl;

    iget v9, v9, Lftl;->l:I

    if-eq v9, v10, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v8, v0, Lftg;->j:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfto;

    iget-object v12, v11, Lfto;->a:Lftl;

    iget v12, v12, Lftl;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lfvt;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-wide v11, v3

    move-wide/from16 v25, v11

    move v3, v10

    move v9, v15

    move/from16 v24, v9

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v27, 0x0

    if-ge v9, v4, :cond_2b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfto;

    iget v14, v4, Lfto;->b:I

    if-nez v14, :cond_12

    move-object/from16 v30, v1

    goto :goto_b

    :cond_12
    iget-object v10, v4, Lfto;->a:Lftl;

    move-object/from16 v30, v1

    iget-boolean v1, v10, Lftl;->m:Z

    if-nez v1, :cond_13

    :goto_b
    move v4, v3

    move-object/from16 v31, v5

    move-object/from16 v33, v8

    move/from16 v34, v13

    move/from16 v32, v15

    move-object/from16 v40, v22

    move-object/from16 v5, v23

    const/4 v10, -0x1

    move-object v15, v2

    move/from16 v22, v9

    move-wide/from16 v2, v25

    goto/16 :goto_1e

    :cond_13
    new-instance v1, Lftf;

    move-object/from16 v31, v5

    iget-object v5, v0, Lftg;->B:Lfom;

    add-int/lit8 v32, v15, 0x1

    move-object/from16 v33, v8

    iget v8, v10, Lftl;->b:I

    invoke-interface {v5, v15, v8}, Lfom;->r(II)Lfpl;

    move-result-object v5

    invoke-direct {v1, v10, v4, v5}, Lftf;-><init>(Lftl;Lfto;Lfpl;)V

    iget-object v5, v10, Lftl;->i:Lzsr;

    if-nez v5, :cond_14

    move v5, v13

    move v15, v14

    iget-wide v13, v10, Lftl;->f:J

    cmp-long v34, v13, v25

    if-eqz v34, :cond_15

    goto :goto_c

    :cond_14
    move v5, v13

    move v15, v14

    :cond_15
    iget-wide v13, v10, Lftl;->e:J

    cmp-long v34, v13, v25

    if-nez v34, :cond_16

    iget-wide v13, v4, Lfto;->i:J

    :cond_16
    :goto_c
    move/from16 v34, v5

    iget-object v5, v1, Lftf;->c:Lfpl;

    invoke-interface {v5}, Lfpl;->z()V

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v35, v11

    iget-object v11, v10, Lftl;->g:Leok;

    iget-object v12, v11, Leok;->p:Ljava/lang/String;

    move/from16 v37, v15

    const-string v15, "audio/true-hd"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    iget v15, v4, Lfto;->e:I

    shl-int/lit8 v15, v15, 0x4

    goto :goto_d

    :cond_17
    iget v15, v4, Lfto;->e:I

    add-int/lit8 v15, v15, 0x1e

    :goto_d
    move-object/from16 v38, v1

    new-instance v1, Leoj;

    invoke-direct {v1, v11}, Leoj;-><init>(Leok;)V

    iput v15, v1, Leoj;->o:I

    const/4 v15, 0x2

    if-ne v8, v15, :cond_1b

    iget v8, v11, Leok;->f:I

    and-int/lit8 v15, v34, 0x8

    if-eqz v15, :cond_19

    const/4 v15, -0x1

    if-ne v3, v15, :cond_18

    const/4 v15, 0x1

    goto :goto_e

    :cond_18
    const/4 v15, 0x2

    :goto_e
    or-int/2addr v8, v15

    :cond_19
    iget-boolean v15, v0, Lftg;->x:Z

    if-eqz v15, :cond_1a

    const v15, 0x8000

    or-int/2addr v8, v15

    move-object/from16 v15, v22

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    move/from16 v39, v8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v1, Leoj;->g:I

    move/from16 v8, v39

    goto :goto_f

    :cond_1a
    move-object/from16 v15, v22

    :goto_f
    iput v8, v1, Leoj;->f:I

    const/4 v8, 0x2

    goto :goto_10

    :cond_1b
    move-object/from16 v15, v22

    :goto_10
    invoke-static {v12}, Leph;->i(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_21

    invoke-virtual {v4}, Lfto;->c()Z

    move-result v22

    if-eqz v22, :cond_21

    move/from16 v22, v9

    iget-boolean v9, v4, Lfto;->j:Z

    move/from16 v39, v9

    if-nez v9, :cond_1c

    iget-object v9, v4, Lfto;->h:[I

    array-length v9, v9

    goto :goto_11

    :cond_1c
    move/from16 v9, v37

    :goto_11
    cmp-long v37, v13, v25

    move-object/from16 v40, v15

    const/16 v15, 0x14

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eqz v37, :cond_1d

    const/4 v15, 0x1

    goto :goto_12

    :cond_1d
    move/from16 v15, v24

    :goto_12
    invoke-static {v15}, Lxzh;->av(Z)V

    move-object v15, v2

    move/from16 v37, v3

    const-wide/32 v2, 0x989680

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide/from16 v41, v2

    move/from16 v13, v24

    move v14, v13

    const/4 v2, -0x1

    :goto_13
    if-ge v13, v9, :cond_20

    if-eqz v39, :cond_1e

    move/from16 v43, v13

    goto :goto_14

    :cond_1e
    iget-object v3, v4, Lfto;->h:[I

    aget v3, v3, v13

    move/from16 v43, v3

    :goto_14
    iget-object v3, v4, Lfto;->f:[J

    aget-wide v44, v3, v43

    cmp-long v3, v44, v41

    if-gtz v3, :cond_20

    cmp-long v3, v44, v27

    if-ltz v3, :cond_1f

    iget-object v3, v4, Lfto;->d:[I

    aget v3, v3, v43

    if-le v3, v14, :cond_1f

    move v14, v3

    move/from16 v2, v43

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, -0x1

    if-eq v2, v3, :cond_22

    iget-object v3, v4, Lfto;->f:[J

    aget-wide v2, v3, v2

    goto :goto_15

    :cond_21
    move/from16 v37, v3

    move/from16 v22, v9

    move-object/from16 v40, v15

    move-object v15, v2

    :cond_22
    move-wide/from16 v2, v25

    :goto_15
    cmp-long v4, v2, v25

    if-eqz v4, :cond_23

    new-instance v4, Lepf;

    const/4 v14, 0x1

    new-array v9, v14, [Lepe;

    new-instance v13, Lfqt;

    invoke-direct {v13, v2, v3}, Lfqt;-><init>(J)V

    aput-object v13, v9, v24

    move-wide/from16 v2, v25

    invoke-direct {v4, v2, v3, v9}, Lepf;-><init>(J[Lepe;)V

    goto :goto_16

    :cond_23
    move-wide/from16 v2, v25

    move-object/from16 v4, v18

    :goto_16
    invoke-static {v8, v6, v1}, Lfvt;->p(ILfot;Leoj;)V

    iget-object v9, v11, Leok;->l:Lepf;

    iget-object v11, v0, Lftg;->i:Ljava/util/List;

    const/4 v13, 0x5

    new-array v13, v13, [Lepf;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_24

    move-object/from16 v14, v18

    goto :goto_17

    :cond_24
    new-instance v14, Lepf;

    invoke-direct {v14, v11}, Lepf;-><init>(Ljava/util/List;)V

    :goto_17
    aput-object v14, v13, v24

    const/16 v29, 0x1

    aput-object v16, v13, v29

    const/16 v19, 0x2

    aput-object v21, v13, v19

    aput-object v4, v13, v17

    aput-object v18, v13, v20

    invoke-static {v8, v15, v1, v9, v13}, Lfvt;->q(ILepf;Leoj;Lepf;[Lepf;)V

    invoke-virtual {v1, v7}, Leoj;->a(Ljava/lang/String;)V

    new-instance v4, Leok;

    invoke-direct {v4, v1}, Leok;-><init>(Leoj;)V

    const-string v1, "audio/mpeg"

    invoke-static {v12, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v12}, Lfoj;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    move/from16 v1, v24

    goto :goto_18

    :cond_25
    const/4 v1, 0x1

    :goto_18
    iget v9, v10, Lftl;->l:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_27

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfto;

    iget-object v11, v11, Lfto;->a:Lftl;

    iget v11, v11, Lftl;->a:I

    if-ne v11, v9, :cond_26

    const/4 v9, 0x1

    goto :goto_19

    :cond_27
    move/from16 v9, v24

    :goto_19
    if-nez v1, :cond_28

    if-nez v9, :cond_28

    invoke-interface {v5, v4}, Lfpl;->p(Leok;)V

    move-object/from16 v1, v38

    :goto_1a
    const/4 v4, 0x2

    goto :goto_1b

    :cond_28
    move-object/from16 v1, v38

    iput-object v4, v1, Lftf;->h:Leok;

    goto :goto_1a

    :goto_1b
    if-ne v8, v4, :cond_2a

    move/from16 v4, v37

    const/4 v10, -0x1

    if-ne v4, v10, :cond_29

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v4

    :cond_29
    :goto_1c
    move-object/from16 v5, v23

    goto :goto_1d

    :cond_2a
    move/from16 v4, v37

    const/4 v10, -0x1

    goto :goto_1c

    :goto_1d
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v11, v35

    :goto_1e
    add-int/lit8 v9, v22, 0x1

    move-wide/from16 v25, v2

    move v3, v4

    move-object/from16 v23, v5

    move-object v2, v15

    move-object/from16 v1, v30

    move-object/from16 v5, v31

    move/from16 v15, v32

    move-object/from16 v8, v33

    move/from16 v13, v34

    move-object/from16 v22, v40

    goto/16 :goto_a

    :cond_2b
    move-object/from16 v30, v1

    move v4, v3

    move-object/from16 v33, v8

    move-object/from16 v5, v23

    move/from16 v1, v24

    new-array v2, v1, [Lftf;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lftf;

    iput-object v1, v0, Lftg;->C:[Lftf;

    array-length v2, v1

    new-array v3, v2, [[J

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v2, v2, [Z

    const/4 v7, 0x0

    :goto_1f
    array-length v8, v1

    if-ge v7, v8, :cond_2c

    aget-object v8, v1, v7

    iget-object v8, v8, Lftf;->b:Lfto;

    iget v8, v8, Lfto;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    aget-object v8, v1, v7

    iget-object v8, v8, Lftf;->b:Lfto;

    iget-object v8, v8, Lfto;->f:[J

    const/16 v24, 0x0

    aget-wide v8, v8, v24

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2c
    const/16 v24, 0x0

    move/from16 v7, v24

    :goto_20
    array-length v8, v1

    if-ge v7, v8, :cond_30

    const-wide v8, 0x7fffffffffffffffL

    move-wide v13, v8

    move v15, v10

    move/from16 v8, v24

    :goto_21
    array-length v9, v1

    if-ge v8, v9, :cond_2e

    aget-boolean v9, v2, v8

    if-nez v9, :cond_2d

    aget-wide v16, v6, v8

    cmp-long v9, v16, v13

    if-gtz v9, :cond_2d

    move v15, v8

    move-wide/from16 v13, v16

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_2e
    aget v8, v5, v15

    aget-object v9, v3, v15

    aput-wide v27, v9, v8

    aget-object v13, v1, v15

    iget-object v13, v13, Lftf;->b:Lfto;

    iget-object v14, v13, Lfto;->d:[I

    aget v14, v14, v8

    move-wide/from16 v16, v11

    int-to-long v10, v14

    add-long v27, v27, v10

    const/16 v29, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v5, v15

    array-length v9, v9

    if-ge v8, v9, :cond_2f

    iget-object v9, v13, Lfto;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v6, v15

    goto :goto_22

    :cond_2f
    aput-boolean v29, v2, v15

    add-int/lit8 v7, v7, 0x1

    :goto_22
    move-wide/from16 v11, v16

    const/4 v10, -0x1

    goto :goto_20

    :cond_30
    iput-object v3, v0, Lftg;->D:[[J

    iget-object v1, v0, Lftg;->B:Lfom;

    invoke-interface {v1}, Lfom;->s()V

    iget-object v1, v0, Lftg;->B:Lfom;

    new-instance v2, Lfte;

    iget-object v3, v0, Lftg;->C:[Lftf;

    invoke-direct {v2, v11, v12, v3, v4}, Lfte;-><init>(J[Lftf;I)V

    invoke-interface {v1, v2}, Lfom;->y(Lfpb;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v1, :cond_31

    move/from16 v3, v20

    goto :goto_23

    :cond_31
    const/4 v3, 0x2

    :goto_23
    iput v3, v0, Lftg;->m:I

    goto/16 :goto_0

    :cond_32
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lett;

    invoke-virtual {v1, v5}, Lett;->c(Lett;)V

    goto/16 :goto_0

    :cond_33
    const/16 v20, 0x4

    iget v1, v0, Lftg;->m:I

    move/from16 v14, v20

    if-eq v1, v14, :cond_34

    const/4 v15, 0x2

    if-eq v1, v15, :cond_34

    invoke-direct {v0}, Lftg;->k()V

    :cond_34
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lftg;->l:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iget v0, p0, Lftg;->a:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v0, p0, Lftg;->b:Lfur;

    new-instance v1, Lfuu;

    invoke-direct {v1, p1, v0}, Lfuu;-><init>(Lfom;Lfur;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lftg;->B:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 4

    iget-object v0, p0, Lftg;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lftg;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lftg;->r:I

    iput v0, p0, Lftg;->s:I

    iput v0, p0, Lftg;->t:I

    iput v0, p0, Lftg;->u:I

    iput-boolean v0, p0, Lftg;->v:Z

    iput v0, p0, Lftg;->y:I

    iput v0, p0, Lftg;->z:I

    iget-object v2, p0, Lftg;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lftg;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lftg;->m:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lftg;->k()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lftg;->h:Lfti;

    iget-object p2, p1, Lfti;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iput v0, p1, Lfti;->d:I

    iget-object p0, p0, Lftg;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lftg;->C:[Lftf;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_4

    aget-object p2, p0, v0

    iget-object v2, p2, Lftf;->b:Lfto;

    invoke-virtual {v2, p3, p4}, Lfto;->a(J)I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-virtual {v2, p3, p4}, Lfto;->b(J)I

    move-result v3

    :cond_2
    iput v3, p2, Lftf;->g:I

    iget-object p2, p2, Lftf;->d:Lfpm;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lfpm;->b()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lftj;->a(Lfol;Z)Lfpf;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lyyw;->a:Lyuu;

    :goto_0
    iput-object v1, p0, Lftg;->l:Lyuu;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v0, Lftg;->m:I

    const v4, 0x66747970

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_44

    const-wide/16 v16, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eq v3, v13, :cond_3b

    const-string v4, "audio/mpeg"

    const-wide/16 v18, 0x8

    if-eq v3, v6, :cond_18

    const/4 v14, 0x3

    if-eq v3, v14, :cond_9

    iget-object v3, v0, Lftg;->j:Ljava/util/List;

    iget v5, v0, Lftg;->y:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfto;

    iget v7, v0, Lftg;->z:I

    iget v9, v5, Lfto;->b:I

    if-ge v7, v9, :cond_4

    iget-object v3, v5, Lfto;->c:[J

    aget-wide v3, v3, v7

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-eqz v6, :cond_1

    iput-wide v3, v2, Ltvx;->a:J

    move v7, v13

    return v7

    :cond_1
    iget-object v2, v5, Lfto;->d:[I

    iget v3, v0, Lftg;->z:I

    aget v2, v2, v3

    iget-object v3, v0, Lftg;->e:Lesz;

    invoke-virtual {v3, v2}, Lesz;->J(I)V

    iget-object v4, v3, Lesz;->b:[B

    invoke-interface {v1, v4, v12, v2}, Lfol;->j([BII)V

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    invoke-virtual {v3}, Lesz;->c()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v1}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lfto;->f:[J

    iget v3, v0, Lftg;->z:I

    aget-wide v3, v2, v3

    invoke-static {v3, v4}, Leto;->E(J)J

    move-result-wide v15

    iget v3, v0, Lftg;->z:I

    add-int/2addr v3, v13

    if-ge v3, v9, :cond_2

    aget-wide v2, v2, v3

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    iget-wide v2, v5, Lfto;->i:J

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v2

    :goto_1
    move-wide/from16 v17, v2

    iget-object v2, v0, Lftg;->k:Ljava/util/List;

    new-instance v3, Leoo;

    invoke-direct {v3, v8, v1}, Leoo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lfqo;

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, Lfqo;-><init>(JJZLeoo;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lftg;->z:I

    add-int/2addr v1, v13

    iput v1, v0, Lftg;->z:I

    :cond_3
    :goto_2
    move v7, v12

    return v7

    :cond_4
    iget-object v1, v0, Lftg;->C:[Lftf;

    array-length v2, v1

    move v7, v12

    :goto_3
    if-ge v7, v2, :cond_8

    aget-object v9, v1, v7

    iget-object v10, v9, Lftf;->a:Lftl;

    iget v10, v10, Lftl;->l:I

    iget-object v11, v5, Lfto;->a:Lftl;

    iget v11, v11, Lftl;->a:I

    if-ne v10, v11, :cond_7

    iget-object v10, v9, Lftf;->h:Leok;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v10, Leok;->l:Lepf;

    if-eqz v14, :cond_5

    new-instance v15, Levg;

    move/from16 v20, v13

    const/4 v13, 0x5

    invoke-direct {v15, v13}, Levg;-><init>(I)V

    const-class v13, Lepe;

    invoke-virtual {v14, v13, v15}, Lepf;->g(Ljava/lang/Class;Lymv;)Lyuu;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    move/from16 v20, v13

    :goto_4
    iget-object v13, v0, Lftg;->k:Ljava/util/List;

    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Leoj;

    invoke-direct {v13, v10}, Leoj;-><init>(Leok;)V

    new-instance v10, Lepf;

    invoke-direct {v10, v11}, Lepf;-><init>(Ljava/util/List;)V

    iput-object v10, v13, Leoj;->k:Lepf;

    new-instance v10, Leok;

    invoke-direct {v10, v13}, Leok;-><init>(Leoj;)V

    iget-object v11, v10, Leok;->p:Ljava/lang/String;

    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-static {v11}, Lfoj;->f(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v9, Lftf;->c:Lfpl;

    invoke-interface {v11, v10}, Lfpl;->p(Leok;)V

    iput-object v8, v9, Lftf;->h:Leok;

    goto :goto_5

    :cond_6
    iput-object v10, v9, Lftf;->h:Leok;

    goto :goto_5

    :cond_7
    move/from16 v20, v13

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v20

    goto :goto_3

    :cond_8
    move/from16 v20, v13

    iget v1, v0, Lftg;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lftg;->y:I

    iput v12, v0, Lftg;->z:I

    iget-object v1, v0, Lftg;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v1, v0, Lftg;->y:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    iput v6, v0, Lftg;->m:I

    goto/16 :goto_2

    :cond_9
    move/from16 v20, v13

    iget-object v3, v0, Lftg;->h:Lfti;

    iget-object v4, v0, Lftg;->i:Ljava/util/List;

    iget v13, v3, Lfti;->d:I

    if-eqz v13, :cond_16

    move/from16 v15, v20

    if-eq v13, v15, :cond_14

    const/16 v21, -0x1

    const/16 v11, 0xb01

    const/16 v9, 0xb00

    const/16 v10, 0x890

    if-eq v13, v6, :cond_10

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v16

    invoke-interface {v1}, Lfol;->d()J

    move-result-wide v18

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v24

    sub-long v18, v18, v24

    iget v13, v3, Lfti;->e:I

    int-to-long v14, v13

    new-instance v13, Lesz;

    sub-long v14, v18, v14

    long-to-int v14, v14

    invoke-direct {v13, v14}, Lesz;-><init>(I)V

    iget-object v15, v13, Lesz;->b:[B

    invoke-interface {v1, v15, v12, v14}, Lfol;->j([BII)V

    move v1, v12

    :goto_6
    iget-object v14, v3, Lfti;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ge v1, v15, :cond_f

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laclt;

    iget-wide v6, v14, Laclt;->a:J

    sub-long v6, v6, v16

    long-to-int v6, v6

    invoke-virtual {v13, v6}, Lesz;->N(I)V

    invoke-virtual {v13, v5}, Lesz;->O(I)V

    invoke-virtual {v13}, Lesz;->i()I

    move-result v6

    invoke-virtual {v13, v6}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v11

    goto :goto_7

    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0xb04

    goto :goto_7

    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v9

    goto :goto_7

    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v7, 0xb03

    goto :goto_7

    :sswitch_4
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v7, v10

    :goto_7
    iget v14, v14, Laclt;->b:I

    add-int/lit8 v6, v6, 0x8

    sub-int/2addr v14, v6

    if-eq v7, v10, :cond_a

    if-eq v7, v9, :cond_d

    if-eq v7, v11, :cond_d

    const/16 v15, 0xb03

    if-eq v7, v15, :cond_d

    const/16 v6, 0xb04

    if-eq v7, v6, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v14}, Lesz;->B(I)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lfti;->b:Lynl;

    invoke-virtual {v14, v7}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    move v14, v12

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_c

    sget-object v15, Lfti;->a:Lynl;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v15, v5}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v11, 0x3

    if-ne v15, v11, :cond_b

    :try_start_0
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const/4 v15, 0x1

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/16 v20, 0x1

    shl-int v32, v20, v5

    new-instance v27, Lfrr;

    invoke-direct/range {v27 .. v32}, Lfrr;-><init>(JJI)V

    move-object/from16 v5, v27

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lepj;

    const/4 v15, 0x1

    invoke-direct {v1, v8, v0, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_b
    const/4 v15, 0x1

    new-instance v0, Lepj;

    invoke-direct {v0, v8, v8, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_c
    new-instance v5, Lfrs;

    invoke-direct {v5, v6}, Lfrs;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    const/16 v11, 0xb01

    goto/16 :goto_6

    :cond_e
    :goto_9
    new-instance v0, Lepj;

    const-string v1, "Invalid SEF name"

    const/4 v15, 0x1

    invoke-direct {v0, v1, v8, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_f
    const-wide/16 v3, 0x0

    iput-wide v3, v2, Ltvx;->a:J

    goto/16 :goto_c

    :cond_10
    invoke-interface {v1}, Lfol;->d()J

    move-result-wide v4

    iget v6, v3, Lfti;->e:I

    add-int/lit8 v6, v6, -0x14

    new-instance v7, Lesz;

    invoke-direct {v7, v6}, Lesz;-><init>(I)V

    iget-object v8, v7, Lesz;->b:[B

    invoke-interface {v1, v8, v12, v6}, Lfol;->j([BII)V

    move v1, v12

    :goto_a
    div-int/lit8 v8, v6, 0xc

    if-ge v1, v8, :cond_12

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Lesz;->O(I)V

    invoke-virtual {v7}, Lesz;->E()S

    move-result v8

    if-eq v8, v10, :cond_11

    if-eq v8, v9, :cond_11

    const/16 v11, 0xb01

    if-eq v8, v11, :cond_11

    const/16 v15, 0xb03

    if-eq v8, v15, :cond_11

    const/16 v13, 0xb04

    if-eq v8, v13, :cond_11

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lesz;->O(I)V

    goto :goto_b

    :cond_11
    iget v8, v3, Lfti;->e:I

    int-to-long v9, v8

    sub-long v8, v4, v9

    invoke-virtual {v7}, Lesz;->i()I

    move-result v10

    int-to-long v13, v10

    invoke-virtual {v7}, Lesz;->i()I

    move-result v10

    iget-object v11, v3, Lfti;->c:Ljava/util/List;

    new-instance v15, Laclt;

    sub-long/2addr v8, v13

    invoke-direct {v15, v8, v9, v10}, Laclt;-><init>(JI)V

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v1, v1, 0x1

    const/16 v9, 0xb00

    const/16 v10, 0x890

    goto :goto_a

    :cond_12
    iget-object v1, v3, Lfti;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ltvx;->a:J

    goto :goto_c

    :cond_13
    const/4 v11, 0x3

    iput v11, v3, Lfti;->d:I

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laclt;

    iget-wide v3, v1, Laclt;->a:J

    iput-wide v3, v2, Ltvx;->a:J

    move-wide/from16 v22, v3

    goto :goto_e

    :cond_14
    new-instance v4, Lesz;

    const/16 v8, 0x8

    invoke-direct {v4, v8}, Lesz;-><init>(I)V

    iget-object v5, v4, Lesz;->b:[B

    invoke-interface {v1, v5, v12, v8}, Lfol;->j([BII)V

    invoke-virtual {v4}, Lesz;->i()I

    move-result v5

    add-int/2addr v5, v8

    iput v5, v3, Lfti;->e:I

    invoke-virtual {v4}, Lesz;->h()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_15

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ltvx;->a:J

    :goto_c
    const-wide/16 v4, 0x0

    const-wide/16 v22, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v4

    iget v1, v3, Lfti;->e:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Ltvx;->a:J

    const/4 v11, 0x2

    iput v11, v3, Lfti;->d:I

    :goto_d
    move-wide/from16 v22, v4

    :goto_e
    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_16
    invoke-interface {v1}, Lfol;->d()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_17

    cmp-long v1, v4, v18

    if-ltz v1, :cond_17

    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    goto :goto_f

    :cond_17
    const-wide/16 v4, 0x0

    :goto_f
    iput-wide v4, v2, Ltvx;->a:J

    const/4 v15, 0x1

    iput v15, v3, Lfti;->d:I

    goto :goto_d

    :goto_10
    cmp-long v1, v22, v4

    if-nez v1, :cond_3a

    invoke-direct {v0}, Lftg;->k()V

    goto/16 :goto_1e

    :cond_18
    const/16 v21, -0x1

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v5

    iget v3, v0, Lftg;->r:I

    move/from16 v7, v21

    if-ne v3, v7, :cond_24

    move v9, v12

    const/4 v3, 0x1

    const/4 v7, 0x1

    const/4 v11, -0x1

    const/4 v13, -0x1

    const-wide v14, 0x7fffffffffffffffL

    const/16 v16, -0x1

    const-wide v24, 0x7fffffffffffffffL

    const-wide/32 v27, 0x40000

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    :goto_11
    iget-object v10, v0, Lftg;->C:[Lftf;

    array-length v8, v10

    if-ge v9, v8, :cond_21

    aget-object v8, v10, v9

    iget v10, v8, Lftf;->g:I

    move/from16 v37, v12

    iget-object v12, v8, Lftf;->b:Lfto;

    move/from16 v17, v3

    iget v3, v12, Lfto;->b:I

    if-ne v10, v3, :cond_1a

    move-wide/from16 v38, v5

    :cond_19
    move/from16 v3, v17

    goto :goto_14

    :cond_1a
    iget-object v3, v12, Lfto;->f:[J

    move-wide/from16 v38, v5

    aget-wide v5, v3, v10

    iget-boolean v3, v8, Lftf;->e:Z

    if-eqz v3, :cond_1b

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    goto :goto_12

    :cond_1b
    iget-boolean v3, v8, Lftf;->f:Z

    if-eqz v3, :cond_1c

    cmp-long v3, v5, v31

    if-gez v3, :cond_1c

    move-wide/from16 v31, v5

    move v11, v9

    :cond_1c
    :goto_12
    iget-object v3, v12, Lfto;->c:[J

    aget-wide v5, v3, v10

    iget-object v3, v0, Lftg;->D:[[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v9

    aget-wide v40, v3, v10

    sub-long v5, v5, v38

    const-wide/16 v22, 0x0

    cmp-long v3, v5, v22

    if-ltz v3, :cond_1d

    cmp-long v3, v5, v27

    if-gez v3, :cond_1d

    move/from16 v3, v37

    goto :goto_13

    :cond_1d
    const/4 v3, 0x1

    :goto_13
    if-nez v3, :cond_1e

    if-nez v7, :cond_1f

    move/from16 v7, v37

    :cond_1e
    if-ne v3, v7, :cond_20

    cmp-long v8, v5, v35

    if-gez v8, :cond_20

    :cond_1f
    move v7, v3

    move-wide/from16 v35, v5

    move/from16 v16, v9

    move-wide/from16 v33, v40

    :cond_20
    cmp-long v5, v40, v29

    if-gez v5, :cond_19

    move v13, v9

    move-wide/from16 v29, v40

    :goto_14
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v37

    move-wide/from16 v5, v38

    goto :goto_11

    :cond_21
    move/from16 v17, v3

    move-wide/from16 v38, v5

    move/from16 v37, v12

    cmp-long v3, v14, v24

    if-eqz v3, :cond_22

    const/4 v7, -0x1

    if-eq v11, v7, :cond_22

    cmp-long v3, v31, v14

    if-gtz v3, :cond_22

    move v3, v11

    goto :goto_15

    :cond_22
    cmp-long v3, v29, v24

    if-eqz v3, :cond_23

    if-eqz v17, :cond_23

    const-wide/32 v5, 0xa00000

    add-long v29, v29, v5

    cmp-long v3, v33, v29

    if-ltz v3, :cond_23

    move v3, v13

    goto :goto_15

    :cond_23
    move/from16 v3, v16

    :goto_15
    iput v3, v0, Lftg;->r:I

    const/4 v7, -0x1

    if-ne v3, v7, :cond_25

    const/4 v7, -0x1

    return v7

    :cond_24
    move-wide/from16 v38, v5

    move/from16 v37, v12

    const-wide/32 v27, 0x40000

    :cond_25
    iget-object v5, v0, Lftg;->C:[Lftf;

    aget-object v3, v5, v3

    iget-object v5, v3, Lftf;->c:Lfpl;

    iget v13, v3, Lftf;->g:I

    iget-object v14, v3, Lftf;->b:Lfto;

    iget-object v6, v14, Lfto;->c:[J

    aget-wide v6, v6, v13

    iget-wide v8, v0, Lftg;->A:J

    add-long/2addr v6, v8

    iget-object v8, v14, Lfto;->d:[I

    aget v9, v8, v13

    iget-object v10, v3, Lftf;->d:Lfpm;

    sub-long v11, v6, v38

    iget v15, v0, Lftg;->s:I

    move-object/from16 v16, v8

    move/from16 v17, v9

    int-to-long v8, v15

    add-long/2addr v11, v8

    const-wide/16 v22, 0x0

    cmp-long v8, v11, v22

    if-ltz v8, :cond_39

    cmp-long v8, v11, v27

    if-gez v8, :cond_39

    iget-object v2, v3, Lftf;->a:Lftl;

    iget v6, v2, Lftl;->h:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_26

    add-long v11, v11, v18

    add-int/lit8 v9, v17, -0x8

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    move/from16 v9, v17

    :goto_16
    long-to-int v7, v11

    invoke-interface {v1, v7}, Lfol;->l(I)V

    iget-object v7, v2, Lftl;->g:Leok;

    iget-object v8, v7, Leok;->p:Ljava/lang/String;

    const-string v11, "video/avc"

    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    const-string v11, "video/hevc"

    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    const-string v11, "video/apv"

    invoke-static {v8, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    const/4 v15, 0x1

    iput-boolean v15, v0, Lftg;->v:Z

    goto :goto_17

    :cond_27
    const/4 v15, 0x1

    :goto_17
    iget v11, v2, Lftl;->k:I

    if-eqz v11, :cond_2c

    iget-object v2, v0, Lftg;->d:Lesz;

    iget-object v4, v2, Lesz;->b:[B

    aput-byte v37, v4, v37

    aput-byte v37, v4, v15

    const/16 v26, 0x2

    aput-byte v37, v4, v26

    rsub-int/lit8 v6, v11, 0x4

    add-int/2addr v9, v6

    :goto_18
    iget v8, v0, Lftg;->t:I

    if-ge v8, v9, :cond_2d

    iget v8, v0, Lftg;->u:I

    if-nez v8, :cond_2a

    iget-boolean v8, v0, Lftg;->v:Z

    if-nez v8, :cond_28

    invoke-static {v7}, Leud;->c(Leok;)I

    move-result v8

    add-int/2addr v8, v11

    aget v12, v16, v13

    iget v15, v0, Lftg;->s:I

    sub-int/2addr v12, v15

    if-gt v8, v12, :cond_28

    invoke-static {v7}, Leud;->c(Leok;)I

    move-result v8

    add-int v12, v11, v8

    goto :goto_19

    :cond_28
    move v12, v11

    move/from16 v8, v37

    :goto_19
    invoke-interface {v1, v4, v6, v12}, Lfol;->j([BII)V

    iget v15, v0, Lftg;->s:I

    add-int/2addr v15, v12

    iput v15, v0, Lftg;->s:I

    move/from16 v12, v37

    invoke-virtual {v2, v12}, Lesz;->N(I)V

    invoke-virtual {v2}, Lesz;->h()I

    move-result v15

    if-ltz v15, :cond_29

    sub-int/2addr v15, v8

    iput v15, v0, Lftg;->u:I

    iget-object v15, v0, Lftg;->c:Lesz;

    invoke-virtual {v15, v12}, Lesz;->N(I)V

    const/4 v12, 0x4

    invoke-interface {v5, v15, v12}, Lfpl;->b(Lesz;I)V

    iget v15, v0, Lftg;->t:I

    add-int/2addr v15, v12

    iput v15, v0, Lftg;->t:I

    if-lez v8, :cond_2b

    invoke-interface {v5, v2, v8}, Lfpl;->b(Lesz;I)V

    iget v12, v0, Lftg;->t:I

    add-int/2addr v12, v8

    iput v12, v0, Lftg;->t:I

    invoke-static {v4, v8, v7}, Leud;->i([BILeok;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const/4 v15, 0x1

    iput-boolean v15, v0, Lftg;->v:Z

    goto :goto_1a

    :cond_29
    const/4 v15, 0x1

    new-instance v0, Lepj;

    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2a
    move/from16 v12, v37

    invoke-interface {v5, v1, v8, v12}, Lfpl;->a(Leoa;IZ)I

    move-result v8

    iget v12, v0, Lftg;->s:I

    add-int/2addr v12, v8

    iput v12, v0, Lftg;->s:I

    iget v12, v0, Lftg;->t:I

    add-int/2addr v12, v8

    iput v12, v0, Lftg;->t:I

    iget v12, v0, Lftg;->u:I

    sub-int/2addr v12, v8

    iput v12, v0, Lftg;->u:I

    :cond_2b
    :goto_1a
    const/16 v37, 0x0

    goto :goto_18

    :cond_2c
    const/4 v11, 0x2

    if-ne v6, v11, :cond_2f

    iget-object v4, v0, Lftg;->e:Lesz;

    invoke-virtual {v4, v9}, Lesz;->J(I)V

    iget-object v6, v4, Lesz;->b:[B

    const/4 v12, 0x0

    invoke-interface {v1, v6, v12, v9}, Lfol;->j([BII)V

    iget v1, v0, Lftg;->s:I

    add-int/2addr v1, v9

    iput v1, v0, Lftg;->s:I

    iget v1, v2, Lftl;->n:I

    invoke-static {v4, v1}, Lfsx;->f(Lesz;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4}, Lesz;->c()I

    move-result v9

    invoke-interface {v5, v4, v9}, Lfpl;->b(Lesz;I)V

    iget v1, v0, Lftg;->t:I

    add-int/2addr v1, v9

    iput v1, v0, Lftg;->t:I

    :cond_2d
    const/4 v1, 0x1

    goto/16 :goto_1c

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_2f
    iget-object v2, v3, Lftf;->h:Leok;

    const-string v6, "audio/ac4"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    iget v2, v0, Lftg;->t:I

    if-nez v2, :cond_30

    iget-object v2, v0, Lftg;->e:Lesz;

    invoke-static {v9, v2}, Lfnr;->a(ILesz;)V

    const/4 v4, 0x7

    invoke-interface {v5, v2, v4}, Lfpl;->b(Lesz;I)V

    iget v2, v0, Lftg;->t:I

    add-int/2addr v2, v4

    iput v2, v0, Lftg;->t:I

    :cond_30
    add-int/lit8 v9, v9, 0x7

    goto :goto_1b

    :cond_31
    if-eqz v2, :cond_34

    invoke-static {v8, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v0, Lftg;->e:Lesz;

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lesz;->J(I)V

    iget-object v6, v4, Lesz;->b:[B

    const/4 v7, 0x0

    invoke-interface {v1, v6, v7, v12}, Lfol;->i([BII)V

    invoke-interface {v1}, Lfol;->k()V

    new-instance v6, Lfow;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lesz;->h()I

    move-result v4

    invoke-virtual {v6, v4}, Lfow;->a(I)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v2, Leok;->p:Ljava/lang/String;

    iget-object v7, v6, Lfow;->b:Ljava/lang/String;

    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    new-instance v4, Leoj;

    invoke-direct {v4, v2}, Leoj;-><init>(Leok;)V

    iget-object v2, v6, Lfow;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Leoj;->d(Ljava/lang/String;)V

    new-instance v2, Leok;

    invoke-direct {v2, v4}, Leok;-><init>(Leoj;)V

    :cond_32
    invoke-interface {v5, v2}, Lfpl;->p(Leok;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lftf;->h:Leok;

    goto :goto_1b

    :cond_33
    const/4 v4, 0x0

    invoke-static {v8}, Lfoj;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-static {v1, v9, v2}, Lfoj;->d(Lfol;ILeok;)Leok;

    move-result-object v2

    invoke-interface {v5, v2}, Lfpl;->p(Leok;)V

    iput-object v4, v3, Lftf;->h:Leok;

    goto :goto_1b

    :cond_34
    if-eqz v10, :cond_35

    invoke-virtual {v10, v1}, Lfpm;->d(Lfol;)V

    :cond_35
    :goto_1b
    iget v2, v0, Lftg;->t:I

    if-ge v2, v9, :cond_2d

    sub-int v2, v9, v2

    const/4 v12, 0x0

    invoke-interface {v5, v1, v2, v12}, Lfpl;->a(Leoa;IZ)I

    move-result v2

    iget v4, v0, Lftg;->s:I

    add-int/2addr v4, v2

    iput v4, v0, Lftg;->s:I

    iget v4, v0, Lftg;->t:I

    add-int/2addr v4, v2

    iput v4, v0, Lftg;->t:I

    iget v4, v0, Lftg;->u:I

    sub-int/2addr v4, v2

    iput v4, v0, Lftg;->u:I

    goto :goto_1b

    :goto_1c
    iget-object v2, v14, Lfto;->f:[J

    aget-wide v6, v2, v13

    iget-object v2, v14, Lfto;->g:[I

    aget v2, v2, v13

    iget-boolean v4, v0, Lftg;->v:Z

    if-nez v4, :cond_36

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    :cond_36
    move v8, v2

    if-eqz v10, :cond_37

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v42, v6

    move-object v6, v5

    move-object v5, v10

    move v10, v9

    move v9, v8

    move-wide/from16 v7, v42

    invoke-virtual/range {v5 .. v12}, Lfpm;->c(Lfpl;JIIILfpk;)V

    move-object v1, v5

    move-object v5, v6

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    iget v2, v14, Lfto;->b:I

    if-ne v13, v2, :cond_38

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2}, Lfpm;->a(Lfpl;Lfpk;)V

    goto :goto_1d

    :cond_37
    if-eqz v1, :cond_38

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lfpl;->d(JIIILfpk;)V

    :cond_38
    :goto_1d
    iget v1, v3, Lftf;->g:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lftf;->g:I

    const/4 v7, -0x1

    iput v7, v0, Lftg;->r:I

    const/4 v12, 0x0

    iput v12, v0, Lftg;->s:I

    iput v12, v0, Lftg;->t:I

    iput v12, v0, Lftg;->u:I

    iput-boolean v12, v0, Lftg;->v:Z

    const/4 v7, 0x0

    return v7

    :cond_39
    iput-wide v6, v2, Ltvx;->a:J

    :cond_3a
    :goto_1e
    const/4 v7, 0x1

    return v7

    :cond_3b
    const-wide/32 v27, 0x40000

    iget-wide v5, v0, Lftg;->o:J

    iget v3, v0, Lftg;->p:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v0, Lftg;->q:Lesz;

    if-eqz v3, :cond_41

    iget-object v9, v3, Lesz;->b:[B

    iget v10, v0, Lftg;->p:I

    long-to-int v5, v5

    invoke-interface {v1, v9, v10, v5}, Lfol;->j([BII)V

    iget v5, v0, Lftg;->n:I

    if-ne v5, v4, :cond_3f

    const/4 v15, 0x1

    iput-boolean v15, v0, Lftg;->w:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v4

    invoke-static {v4}, Lftg;->j(I)I

    move-result v4

    if-nez v4, :cond_3d

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Lesz;->O(I)V

    :cond_3c
    invoke-virtual {v3}, Lesz;->c()I

    move-result v4

    if-lez v4, :cond_3e

    invoke-virtual {v3}, Lesz;->h()I

    move-result v4

    invoke-static {v4}, Lftg;->j(I)I

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3d
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v3, 0x0

    :goto_1f
    iput v3, v0, Lftg;->E:I

    goto :goto_20

    :cond_3f
    iget-object v4, v0, Lftg;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lett;

    new-instance v5, Letu;

    iget v6, v0, Lftg;->n:I

    invoke-direct {v5, v6, v3}, Letu;-><init>(ILesz;)V

    invoke-virtual {v4, v5}, Lett;->d(Letu;)V

    :cond_40
    :goto_20
    const/4 v12, 0x0

    goto :goto_21

    :cond_41
    iget-boolean v3, v0, Lftg;->w:Z

    if-nez v3, :cond_42

    iget v3, v0, Lftg;->n:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_42

    const/4 v15, 0x1

    iput v15, v0, Lftg;->E:I

    :cond_42
    cmp-long v3, v5, v27

    if-gez v3, :cond_43

    long-to-int v3, v5

    invoke-interface {v1, v3}, Lfol;->l(I)V

    goto :goto_20

    :cond_43
    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Ltvx;->a:J

    const/4 v12, 0x1

    :goto_21
    invoke-direct {v0, v7, v8}, Lftg;->l(J)V

    if-eqz v12, :cond_0

    iget v3, v0, Lftg;->m:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_0

    goto/16 :goto_1e

    :cond_44
    const/4 v7, -0x1

    const-wide/16 v16, -0x1

    iget v3, v0, Lftg;->p:I

    if-nez v3, :cond_46

    iget-object v3, v0, Lftg;->f:Lesz;

    iget-object v5, v3, Lesz;->b:[B

    const/16 v8, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-interface {v1, v5, v12, v8, v15}, Lfol;->o([BIIZ)Z

    move-result v5

    if-nez v5, :cond_45

    return v7

    :cond_45
    iput v8, v0, Lftg;->p:I

    invoke-virtual {v3, v12}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v5

    iput-wide v5, v0, Lftg;->o:J

    invoke-virtual {v3}, Lesz;->h()I

    move-result v3

    iput v3, v0, Lftg;->n:I

    :cond_46
    iget-wide v5, v0, Lftg;->o:J

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_47

    iget-object v3, v0, Lftg;->f:Lesz;

    iget-object v5, v3, Lesz;->b:[B

    const/16 v8, 0x8

    invoke-interface {v1, v5, v8, v8}, Lfol;->j([BII)V

    iget v5, v0, Lftg;->p:I

    add-int/2addr v5, v8

    iput v5, v0, Lftg;->p:I

    invoke-virtual {v3}, Lesz;->w()J

    move-result-wide v5

    iput-wide v5, v0, Lftg;->o:J

    goto :goto_23

    :cond_47
    const-wide/16 v22, 0x0

    cmp-long v3, v5, v22

    if-nez v3, :cond_4a

    invoke-interface {v1}, Lfol;->d()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_49

    iget-object v3, v0, Lftg;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lett;

    if-eqz v3, :cond_48

    iget-wide v5, v3, Lett;->a:J

    goto :goto_22

    :cond_48
    move-wide/from16 v5, v16

    :cond_49
    :goto_22
    cmp-long v3, v5, v16

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lftg;->p:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lftg;->o:J

    :cond_4a
    :goto_23
    iget-wide v5, v0, Lftg;->o:J

    iget v3, v0, Lftg;->p:I

    int-to-long v7, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_4c

    iget v5, v0, Lftg;->n:I

    const v6, 0x66726565

    if-ne v5, v6, :cond_4b

    const/16 v5, 0x8

    if-ne v3, v5, :cond_4b

    iput-wide v7, v0, Lftg;->o:J

    const/16 v3, 0x8

    goto :goto_24

    :cond_4b
    new-instance v0, Lepj;

    const-string v1, "Atom size less than header length (unsupported)."

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v1, v2, v12, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_4c
    :goto_24
    iget v5, v0, Lftg;->n:I

    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v5, v6, :cond_50

    const v6, 0x7472616b

    if-eq v5, v6, :cond_50

    const v6, 0x6d646961

    if-eq v5, v6, :cond_50

    const v6, 0x6d696e66

    if-eq v5, v6, :cond_50

    const v6, 0x7374626c

    if-eq v5, v6, :cond_50

    const v6, 0x65647473

    if-eq v5, v6, :cond_50

    if-eq v5, v7, :cond_50

    const v6, 0x61787465

    if-eq v5, v6, :cond_50

    const v6, 0x74726566

    if-eq v5, v6, :cond_50

    const v6, 0x6d646864

    if-eq v5, v6, :cond_4d

    const v6, 0x6d766864

    if-eq v5, v6, :cond_4d

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_4d

    const v6, 0x73747364

    if-eq v5, v6, :cond_4d

    const v6, 0x73747473

    if-eq v5, v6, :cond_4d

    const v6, 0x73747373

    if-eq v5, v6, :cond_4d

    const v6, 0x63747473

    if-eq v5, v6, :cond_4d

    const v6, 0x656c7374

    if-eq v5, v6, :cond_4d

    const v6, 0x73747363

    if-eq v5, v6, :cond_4d

    const v6, 0x7374737a

    if-eq v5, v6, :cond_4d

    const v6, 0x73747a32

    if-eq v5, v6, :cond_4d

    const v6, 0x7374636f

    if-eq v5, v6, :cond_4d

    const v6, 0x636f3634

    if-eq v5, v6, :cond_4d

    const v6, 0x746b6864

    if-eq v5, v6, :cond_4d

    if-eq v5, v4, :cond_4d

    const v4, 0x75647461

    if-eq v5, v4, :cond_4d

    const v4, 0x6b657973

    if-eq v5, v4, :cond_4d

    const v4, 0x696c7374

    if-eq v5, v4, :cond_4d

    const v4, 0x63686170

    if-eq v5, v4, :cond_4d

    const/4 v4, 0x0

    iput-object v4, v0, Lftg;->q:Lesz;

    goto :goto_27

    :cond_4d
    const/16 v8, 0x8

    if-ne v3, v8, :cond_4e

    const/4 v15, 0x1

    goto :goto_25

    :cond_4e
    const/4 v15, 0x0

    :goto_25
    invoke-static {v15}, Lxzh;->av(Z)V

    iget-wide v3, v0, Lftg;->o:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_4f

    const/4 v15, 0x1

    goto :goto_26

    :cond_4f
    const/4 v15, 0x0

    :goto_26
    invoke-static {v15}, Lxzh;->av(Z)V

    new-instance v3, Lesz;

    iget-wide v4, v0, Lftg;->o:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lesz;-><init>(I)V

    iget-object v4, v0, Lftg;->f:Lesz;

    iget-object v4, v4, Lesz;->b:[B

    iget-object v5, v3, Lesz;->b:[B

    const/16 v8, 0x8

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lftg;->q:Lesz;

    :goto_27
    const/4 v15, 0x1

    iput v15, v0, Lftg;->m:I

    goto/16 :goto_0

    :cond_50
    invoke-interface {v1}, Lfol;->f()J

    move-result-wide v3

    iget-wide v5, v0, Lftg;->o:J

    add-long/2addr v3, v5

    iget v8, v0, Lftg;->p:I

    int-to-long v8, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_51

    iget v5, v0, Lftg;->n:I

    if-ne v5, v7, :cond_51

    iget-object v5, v0, Lftg;->e:Lesz;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lesz;->J(I)V

    iget-object v7, v5, Lesz;->b:[B

    const/4 v12, 0x0

    invoke-interface {v1, v7, v12, v6}, Lfol;->i([BII)V

    invoke-static {v5}, Lfsx;->e(Lesz;)V

    iget v5, v5, Lesz;->c:I

    invoke-interface {v1, v5}, Lfol;->l(I)V

    invoke-interface {v1}, Lfol;->k()V

    :cond_51
    sub-long/2addr v3, v8

    iget-object v5, v0, Lftg;->g:Ljava/util/ArrayDeque;

    new-instance v6, Lett;

    iget v7, v0, Lftg;->n:I

    invoke-direct {v6, v7, v3, v4}, Lett;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lftg;->o:J

    iget v7, v0, Lftg;->p:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_52

    invoke-direct {v0, v3, v4}, Lftg;->l(J)V

    goto/16 :goto_0

    :cond_52
    invoke-direct {v0}, Lftg;->k()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method
