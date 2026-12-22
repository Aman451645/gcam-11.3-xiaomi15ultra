.class final Lucb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field private final a:Lubr;

.field private final b:I

.field private final c:Luay;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lubr;ILuay;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucb;->a:Lubr;

    iput p2, p0, Lucb;->b:I

    iput-object p3, p0, Lucb;->c:Luay;

    iput-wide p4, p0, Lucb;->d:J

    iput-wide p6, p0, Lucb;->e:J

    return-void
.end method

.method public static b(Lubm;Lucz;I)Ludk;
    .locals 2

    iget-object p1, p1, Lucz;->m:Ludj;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ludj;->d:Ludk;

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean v1, p1, Ludk;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Ludk;->d:[I

    if-nez v1, :cond_1

    iget-object v1, p1, Ludk;->f:[I

    if-eqz v1, :cond_2

    invoke-static {v1, p2}, Ltat;->z([II)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v1, p2}, Ltat;->z([II)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget p0, p0, Lubm;->k:I

    iget p2, p1, Ludk;->e:I

    if-ge p0, p2, :cond_3

    move-object v0, p1

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lucb;->a:Lubr;

    invoke-virtual {v1}, Lubr;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Luet;->a()Luet;

    move-result-object v2

    iget-object v2, v2, Luet;->a:Lueu;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lueu;->b:Z

    if-eqz v3, :cond_b

    :cond_0
    iget-object v3, v0, Lucb;->c:Luay;

    invoke-virtual {v1, v3}, Lubr;->b(Luay;)Lubm;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v3, Lubm;->b:Ltzw;

    instance-of v5, v4, Lucz;

    if-eqz v5, :cond_b

    iget-wide v5, v0, Lucb;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    move v12, v11

    :goto_0
    const/16 v13, 0x64

    if-eqz v2, :cond_5

    iget-boolean v14, v2, Lueu;->c:Z

    and-int/2addr v12, v14

    move-object v14, v4

    check-cast v14, Lucz;

    invoke-virtual {v14}, Lucz;->G()Z

    move-result v15

    iget v7, v2, Lueu;->d:I

    iget v8, v2, Lueu;->e:I

    iget v2, v2, Lueu;->a:I

    if-eqz v15, :cond_4

    invoke-virtual {v14}, Lucz;->o()Z

    move-result v15

    if-nez v15, :cond_4

    iget v8, v0, Lucb;->b:I

    invoke-static {v3, v14, v8}, Lucb;->b(Lubm;Lucz;I)Ludk;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v8, v3, Ludk;->c:Z

    if-eqz v8, :cond_2

    if-gtz v9, :cond_3

    :cond_2
    move v10, v11

    :cond_3
    iget v8, v3, Ludk;->e:I

    move/from16 v18, v2

    move/from16 v21, v8

    move v12, v10

    goto :goto_1

    :cond_4
    move/from16 v18, v2

    move/from16 v21, v8

    goto :goto_1

    :cond_5
    const/16 v7, 0x1388

    move/from16 v18, v11

    move/from16 v21, v13

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lunm;->g()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    move/from16 v24, v11

    move/from16 v25, v24

    goto :goto_3

    :cond_6
    move-object/from16 v2, p1

    check-cast v2, Lunr;

    iget-boolean v2, v2, Lunr;->c:Z

    if-eqz v2, :cond_7

    move/from16 v25, v3

    move/from16 v24, v13

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object v2

    instance-of v8, v2, Ltzx;

    if-eqz v8, :cond_8

    check-cast v2, Ltzx;

    iget-object v2, v2, Ltzx;->a:Lcom/google/android/gms/common/api/Status;

    iget v11, v2, Lcom/google/android/gms/common/api/Status;->e:I

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->h:Ltyt;

    if-eqz v2, :cond_9

    iget v2, v2, Ltyt;->c:I

    move/from16 v25, v2

    goto :goto_2

    :cond_8
    const/16 v11, 0x65

    :cond_9
    move/from16 v25, v3

    :goto_2
    move/from16 v24, v11

    :goto_3
    if-eqz v12, :cond_a

    iget-wide v2, v0, Lucb;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v2

    long-to-int v3, v10

    move-wide/from16 v26, v5

    move-wide/from16 v28, v8

    :goto_4
    move/from16 v33, v3

    goto :goto_5

    :cond_a
    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    goto :goto_4

    :goto_5
    iget v0, v0, Lucb;->b:I

    check-cast v4, Lucz;

    iget v2, v4, Lucz;->i:I

    new-instance v17, Luel;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v23, v0

    move/from16 v32, v2

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v33}, Luel;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v2, v7

    iget-object v0, v1, Lubr;->q:Landroid/os/Handler;

    new-instance v16, Lucc;

    move-wide/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lucc;-><init>(Luel;IJI)V

    move-object/from16 v1, v16

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    return-void
.end method
