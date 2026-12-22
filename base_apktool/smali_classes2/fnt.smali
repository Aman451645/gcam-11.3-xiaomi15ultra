.class public final Lfnt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnt;->a:Ljava/util/List;

    iput p2, p0, Lfnt;->b:I

    iput p3, p0, Lfnt;->c:I

    iput p4, p0, Lfnt;->d:I

    iput p5, p0, Lfnt;->e:I

    iput p6, p0, Lfnt;->f:I

    iput p7, p0, Lfnt;->g:I

    iput p8, p0, Lfnt;->h:I

    iput p9, p0, Lfnt;->i:I

    iput p10, p0, Lfnt;->j:I

    iput p11, p0, Lfnt;->k:F

    iput-object p12, p0, Lfnt;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lesz;)Lfnt;
    .locals 17

    const/4 v0, 0x4

    const/4 v1, 0x1

    move-object/from16 v2, p0

    :try_start_0
    invoke-virtual {v2, v0}, Lesz;->O(I)V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    const/4 v3, 0x3

    and-int/2addr v0, v3

    add-int/lit8 v6, v0, 0x1

    if-eq v6, v3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lesz;->m()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-static {v2}, Lfnt;->b(Lesz;)[B

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lesz;->m()I

    move-result v4

    move v7, v3

    :goto_1
    if-ge v7, v4, :cond_1

    invoke-static {v2}, Lfnt;->b(Lesz;)[B

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v3, Leud;->a:[B

    array-length v0, v0

    const/4 v3, 0x5

    invoke-static {v2, v3, v0}, Leud;->f([BII)Leuc;

    move-result-object v0

    iget v2, v0, Leuc;->e:I

    iget v3, v0, Leuc;->f:I

    iget v4, v0, Leuc;->h:I

    add-int/lit8 v4, v4, 0x8

    iget v7, v0, Leuc;->i:I

    add-int/lit8 v7, v7, 0x8

    iget v8, v0, Leuc;->j:I

    iget v9, v0, Leuc;->k:I

    iget v10, v0, Leuc;->l:I

    iget v11, v0, Leuc;->m:I

    iget v12, v0, Leuc;->g:F

    iget v13, v0, Leuc;->a:I

    iget v14, v0, Leuc;->b:I

    iget v0, v0, Leuc;->c:I

    invoke-static {v13, v14, v0}, Lerz;->f(III)Ljava/lang/String;

    move-result-object v0

    move v13, v10

    move v14, v11

    move v15, v12

    move v10, v7

    move v11, v8

    move v12, v9

    move v7, v2

    move v8, v3

    move v9, v4

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    const/16 v11, 0x10

    const/4 v0, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move v13, v10

    move v14, v11

    move v15, v12

    move v11, v13

    move v12, v11

    :goto_2
    move-object/from16 v16, v0

    new-instance v4, Lfnt;

    invoke-direct/range {v4 .. v16}, Lfnt;-><init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lepj;

    const-string v3, "Error parsing AVC config"

    invoke-direct {v2, v3, v0, v1, v1}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v2
.end method

.method private static b(Lesz;)[B
    .locals 6

    invoke-virtual {p0}, Lesz;->r()I

    move-result v0

    iget v1, p0, Lesz;->c:I

    invoke-virtual {p0, v0}, Lesz;->O(I)V

    add-int/lit8 v2, v0, 0x4

    iget-object p0, p0, Lesz;->b:[B

    sget-object v3, Lerz;->a:[B

    new-array v2, v2, [B

    sget-object v3, Lerz;->a:[B

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
