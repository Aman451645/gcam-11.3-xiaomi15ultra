.class public final Lsnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lspl;

.field public b:Lsns;

.field public c:Ljava/lang/Runnable;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lspl;

    invoke-direct {v0}, Lspl;-><init>()V

    iput-object v0, p0, Lsnp;->a:Lspl;

    sget-object v0, Lsns;->a:Lsns;

    iput-object v0, p0, Lsnp;->b:Lsns;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lsnp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;ILsns;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lsnp;->a:Lspl;

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v3

    invoke-virtual {v1}, Lspl;->b()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v1, Lspl;->b:I

    if-ne v4, v2, :cond_0

    iget v4, v1, Lspl;->c:I

    if-eq v4, v3, :cond_1

    :cond_0
    mul-int v4, v2, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v1, Lspl;->f:Ljava/nio/ByteBuffer;

    div-int/lit8 v5, v2, 0x2

    div-int/lit8 v6, v3, 0x2

    mul-int/2addr v5, v6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v1, Lspl;->g:Ljava/nio/ByteBuffer;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v1, Lspl;->h:Ljava/nio/ByteBuffer;

    new-array v4, v4, [I

    iput-object v4, v1, Lspl;->i:[I

    :cond_1
    invoke-virtual {v1}, Lspl;->a()V

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput v2, v1, Lspl;->b:I

    iput v3, v1, Lspl;->c:I

    move/from16 v2, p2

    iput v2, v1, Lspl;->d:I

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lspl;->e:J

    iget v8, v1, Lspl;->b:I

    iget v9, v1, Lspl;->c:I

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->b()I

    move-result v13

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->b()I

    move-result v14

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v2}, Laad;->a()I

    move-result v15

    iget-object v2, v1, Lspl;->f:Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lspl;->g:Ljava/nio/ByteBuffer;

    iget-object v4, v1, Lspl;->h:Ljava/nio/ByteBuffer;

    iget v5, v1, Lspl;->b:I

    div-int/lit8 v20, v5, 0x2

    const/16 v21, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v8 .. v21}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->c(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lspl;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1c4a

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "copy YUV420 failed."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lspl;->a()V

    :cond_3
    move-object/from16 v1, p3

    iput-object v1, v0, Lsnp;->b:Lsns;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lsnp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsnp;->c:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
