.class final Ljom;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field g:I

.field h:I

.field i:J

.field j:I

.field final synthetic k:Ljon;

.field final synthetic l:J

.field final synthetic m:Lrfg;

.field final synthetic n:Ladxj;


# direct methods
.method public constructor <init>(Ljon;JLrfg;Ladxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ljom;->k:Ljon;

    iput-wide p2, p0, Ljom;->l:J

    iput-object p4, p0, Ljom;->m:Lrfg;

    iput-object p5, p0, Ljom;->n:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ljom;

    invoke-virtual {p0, p1}, Ljom;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Ljom;

    iget-object v1, p0, Ljom;->k:Ljon;

    iget-wide v2, p0, Ljom;->l:J

    iget-object v4, p0, Ljom;->m:Lrfg;

    iget-object v5, p0, Ljom;->n:Ladxj;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljom;-><init>(Ljon;JLrfg;Ladxj;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Ljom;->j:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, Ljom;->h:I

    iget v6, v1, Ljom;->g:I

    iget-wide v7, v1, Ljom;->i:J

    iget v9, v1, Ljom;->f:I

    iget-object v10, v1, Ljom;->e:Ljava/lang/Object;

    iget-object v11, v1, Ljom;->d:Ljava/lang/Object;

    iget-object v12, v1, Ljom;->c:Ljava/lang/Object;

    iget-object v13, v1, Ljom;->b:Ljava/lang/Object;

    iget-object v14, v1, Ljom;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move v15, v3

    move v3, v6

    move v6, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Ljom;->k:Ljon;

    iget-wide v7, v1, Ljom;->l:J

    iget-object v9, v1, Ljom;->m:Lrfg;

    iget-object v10, v1, Ljom;->n:Ladxj;

    iget-object v11, v6, Ljon;->c:Ljuz;

    invoke-virtual {v11}, Ljuz;->a()Lvky;

    move-result-object v11

    move-object v14, v0

    move-object v12, v6

    move-object v13, v11

    const/4 v6, 0x0

    move-object v11, v9

    const/4 v9, 0x3

    :goto_0
    if-ge v6, v9, :cond_5

    :try_start_1
    new-instance v0, Lgza;

    const/4 v15, 0x0

    const/16 v4, 0xe

    invoke-direct {v0, v10, v15, v4}, Lgza;-><init>(Ladxj;Ladvm;I)V

    iput-object v14, v1, Ljom;->a:Ljava/lang/Object;

    iput-object v13, v1, Ljom;->b:Ljava/lang/Object;

    iput-object v12, v1, Ljom;->c:Ljava/lang/Object;

    iput-object v11, v1, Ljom;->d:Ljava/lang/Object;

    iput-object v10, v1, Ljom;->e:Ljava/lang/Object;

    iput v9, v1, Ljom;->f:I

    iput-wide v7, v1, Ljom;->i:J

    iput v6, v1, Ljom;->g:I

    iput v6, v1, Ljom;->h:I

    iput v3, v1, Ljom;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move v15, v3

    const-wide/16 v3, 0x3e8

    :try_start_2
    invoke-static {v3, v4, v0, v1}, Labgd;->b(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eq v0, v2, :cond_3

    move v3, v6

    :goto_1
    :try_start_3
    move-object v4, v0

    check-cast v4, Lvpi;

    if-nez v4, :cond_1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v4, "Snapshot timed out after 1000 ms"

    invoke-direct {v0, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    move-object v4, v14

    check-cast v4, Ladys;

    iput-object v0, v4, Ladys;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    move/from16 p1, v15

    goto/16 :goto_a

    :cond_1
    move-object v0, v12

    check-cast v0, Ljon;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 p1, v15

    :try_start_4
    iget-object v15, v0, Ljon;->d:Ljos;

    move-object v0, v12

    check-cast v0, Ljon;

    iget-object v0, v0, Ljon;->g:Ljif;

    iget-object v0, v0, Ljif;->b:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvat;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move/from16 v18, v3

    :try_start_7
    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v4}, Lvpi;->close()V

    iget-object v0, v15, Ljos;->b:Ljoe;

    invoke-virtual {v0}, Ljoe;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-wide/from16 v19, v7

    const/4 v7, 0x0

    :try_start_9
    invoke-virtual {v4, v3, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_a
    sget-object v3, Ljos;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v8, "Could not read exif from image byte array."

    const/16 v7, 0x3b9

    invoke-static {v8, v7, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :goto_2
    :try_start_b
    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    move-object v3, v13

    check-cast v3, Lvky;

    invoke-virtual {v15, v2, v5, v3, v0}, Ljos;->a(Landroid/graphics/Bitmap;Lvat;Lvky;Lymt;)Ljiw;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_2
    move-wide/from16 v19, v7

    sget-object v0, Lylm;->a:Lylm;

    move-object v2, v13

    check-cast v2, Lvky;

    invoke-virtual {v15, v3, v5, v2, v0}, Ljos;->b([BLvat;Lvky;Lymt;)Ljiw;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v6}, Ljiw;->c(I)V

    move-object v2, v12

    check-cast v2, Ljon;

    iget-object v2, v2, Ljon;->e:Ltif;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    invoke-virtual {v0, v2, v3}, Ljiw;->b(J)V

    move-object v2, v11

    check-cast v2, Lrfg;

    invoke-virtual {v0, v2}, Ljiw;->d(Lrfg;)V

    invoke-virtual {v0}, Ljiw;->a()Ljix;

    move-result-object v2

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v17, v2

    :goto_4
    move/from16 v18, v3

    :goto_5
    move-wide/from16 v19, v7

    invoke-interface {v4}, Lvpi;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    :goto_6
    move-wide/from16 v19, v7

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v7

    move/from16 p1, v15

    :goto_7
    move/from16 v6, v18

    move-wide/from16 v7, v19

    goto :goto_9

    :cond_3
    :goto_8
    return-object v2

    :catch_5
    move-exception v0

    move-object/from16 v17, v2

    move/from16 p1, v15

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v17, v2

    move/from16 p1, v3

    :goto_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4

    move-object v2, v14

    check-cast v2, Ladys;

    iput-object v0, v2, Ladys;->a:Ljava/lang/Object;

    move v3, v6

    :goto_a
    add-int/lit8 v6, v3, 0x1

    move/from16 v3, p1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_4
    throw v0

    :cond_5
    check-cast v14, Ladys;

    iget-object v0, v14, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to take snapshot."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Ljon;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x3ae

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed after %s attempts."

    const/4 v4, 0x3

    invoke-interface {v2, v3, v4}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v1, v1, Ljom;->k:Ljon;

    iget-object v1, v1, Ljon;->b:Lsto;

    sget-object v2, Lstm;->e:Lstm;

    invoke-virtual {v1, v2}, Lsto;->c(Lstm;)V

    throw v0
.end method
