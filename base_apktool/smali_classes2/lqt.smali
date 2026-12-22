.class public Llqt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Lpvi;

.field public final b:Lpvi;

.field public final c:Lubs;

.field private final e:Lacse;

.field private final f:Lacse;

.field private final g:Ladtc;

.field private final h:Ladtc;

.field private final i:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lqt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llqt;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Lacse;Lpvi;Lubs;Lpvi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqt;->e:Lacse;

    iput-object p2, p0, Llqt;->f:Lacse;

    iput-object p3, p0, Llqt;->b:Lpvi;

    iput-object p4, p0, Llqt;->c:Lubs;

    iput-object p5, p0, Llqt;->a:Lpvi;

    new-instance p1, Lkxc;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llqt;->g:Ladtc;

    new-instance p1, Lkxc;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llqt;->h:Ladtc;

    new-instance p1, Lkxc;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Llqt;->i:Ladtc;

    return-void
.end method

.method static synthetic b(Llqt;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lmzo;Lrsl;Ladvm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Llqs;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llqs;

    iget v4, v3, Llqs;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llqs;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Llqs;

    invoke-direct {v3, v0, v2}, Llqs;-><init>(Llqt;Ladvm;)V

    :goto_0
    iget-object v2, v3, Llqs;->c:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Llqs;->e:I

    const/4 v6, 0x1

    const-string v7, "Required value was null."

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, Llqs;->b:J

    iget-object v4, v3, Llqs;->f:Llqh;

    iget-object v5, v3, Llqs;->g:Llqh;

    iget-object v3, v3, Llqs;->a:Ljava/lang/Object;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, v3

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v2

    move-object/from16 v5, p1

    iput-object v5, v2, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    new-instance v8, Lqdb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, Lmzr;->f(Lvpd;)V

    sget-wide v8, Laeat;->a:J

    invoke-virtual {v5}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v8

    sget-object v5, Laeav;->b:Laeav;

    invoke-static {v8, v9, v5}, Ladyi;->z(JLaeav;)J

    move-result-wide v8

    invoke-static {v8, v9}, Laeat;->g(J)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lmzr;->i(J)V

    move-object/from16 v5, p3

    invoke-virtual {v2, v5}, Lmzr;->e(Lmzo;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v5

    iput-object v5, v2, Lmzr;->f:Lzvp;

    invoke-virtual {v2}, Lmzr;->a()Lmzs;

    move-result-object v2

    iget-object v5, v2, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    :cond_3
    instance-of v8, v1, Llqh;

    if-eq v6, v8, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v5, :cond_17

    iget-object v11, v0, Llqt;->e:Lacse;

    invoke-interface {v11}, Lacse;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_5

    sget-object v5, Llqt;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v11, 0x861

    invoke-interface {v5, v11}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v11, "rectiface controller not present"

    invoke-interface {v5, v11}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Lacse;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqwe;

    invoke-interface {v11}, Lqwe;->a()Lqwl;

    move-result-object v16

    new-instance v12, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v13

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v14

    invoke-direct {v12, v13, v14, v6}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v12}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v19

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v5

    iget-object v13, v2, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    move-object/from16 v20, v12

    move-object v12, v5

    move-object/from16 v5, v20

    invoke-interface/range {v11 .. v19}, Lqwe;->c(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lqwl;Lrsl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    move-object/from16 v11, v16

    new-instance v12, Lmzr;

    invoke-direct {v12, v2}, Lmzr;-><init>(Lmzs;)V

    iput-object v11, v12, Lmzr;->i:Lqwl;

    iput-object v5, v12, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v12}, Lmzr;->a()Lmzs;

    move-result-object v2

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz v8, :cond_6

    sub-long/2addr v11, v9

    move-object v5, v8

    check-cast v5, Llqh;

    long-to-int v9, v11

    iput v9, v5, Llqh;->a:I

    :cond_6
    iget-object v5, v2, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_16

    sget-object v9, Laafb;->b:Laafb;

    new-instance v10, Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v11

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v12

    invoke-direct {v10, v11, v12, v9}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v9

    invoke-static {v9, v10}, Lcom/google/googlex/gcam/image/YuvUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvImage;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v5, Llqt;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v9, 0x862

    invoke-interface {v5, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v9, "Failed to convert RGB to YUV"

    invoke-interface {v5, v9}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    new-instance v5, Lmzr;

    invoke-direct {v5, v2}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v5}, Lmzr;->b()V

    iput-object v10, v5, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v5}, Lmzr;->a()Lmzs;

    move-result-object v2

    :goto_3
    iget-object v5, v2, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v5, :cond_15

    iget-wide v9, v2, Lmzs;->g:J

    new-instance v11, Lvmo;

    invoke-direct {v11, v5, v9, v10}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    invoke-direct {v0}, Llqt;->e()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Llqt;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v9, 0x857

    invoke-interface {v5, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v9, "faceMetadataExtractor is not present"

    invoke-interface {v5, v9}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-direct {v0}, Llqt;->e()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzk;

    iget-object v5, v5, Llzk;->a:Ljava/lang/Object;

    iget-object v9, v2, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    check-cast v5, Llzm;

    invoke-virtual {v5, v9, v11}, Llzm;->a(Lcom/google/googlex/gcam/ShotMetadata;Lvpi;)Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lmzr;

    invoke-direct {v9, v2}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llzn;

    iput-object v2, v9, Lmzr;->g:Llzn;

    invoke-virtual {v9}, Lmzr;->a()Lmzs;

    move-result-object v2

    :cond_9
    :goto_4
    iget-object v5, v2, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v5, :cond_14

    new-instance v9, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvImage;->b()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvImage;->a()I

    move-result v11

    const/4 v12, 0x3

    invoke-direct {v9, v10, v11, v12}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v9}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/google/googlex/gcam/image/YuvUtils;->c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    move-result v10

    if-nez v10, :cond_a

    sget-object v5, Llqt;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const/16 v9, 0x863

    invoke-interface {v5, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v9, "Failed to convert YUV to RGB"

    invoke-interface {v5, v9}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lcom/google/googlex/gcam/YuvImage;->c()V

    new-instance v5, Lmzr;

    invoke-direct {v5, v2}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v5}, Lmzr;->b()V

    iput-object v9, v5, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v5}, Lmzr;->a()Lmzs;

    move-result-object v2

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-direct {v0}, Llqt;->f()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v5, Llqt;->d:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v11, 0x85a

    invoke-interface {v5, v11}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v11, "photo unblur controller not available"

    invoke-interface {v5, v11}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v5, v2, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v5, :cond_13

    iget-object v11, v2, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v12, v2, Lmzs;->l:Llzn;

    new-instance v13, Lpvm;

    invoke-direct {v13, v5, v11, v12, v1}, Lpvm;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Llzn;Lrsl;)V

    invoke-direct {v0}, Llqt;->f()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llzk;

    iget-object v5, v5, Llzk;->a:Ljava/lang/Object;

    invoke-interface {v5, v13}, Lpvl;->a(Lpvm;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v11, Lmzr;

    invoke-direct {v11, v2}, Lmzr;-><init>(Lmzs;)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v11, Lmzr;->l:Lj$/util/Optional;

    invoke-virtual {v11}, Lmzr;->a()Lmzs;

    move-result-object v2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz v8, :cond_c

    sub-long/2addr v11, v9

    move-object v5, v8

    check-cast v5, Llqh;

    long-to-int v9, v11

    iput v9, v5, Llqh;->b:I

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-object v0, v3, Llqs;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Llqh;

    iput-object v5, v3, Llqs;->g:Llqh;

    move-object v5, v8

    check-cast v5, Llqh;

    iput-object v5, v3, Llqs;->f:Llqh;

    iput-wide v9, v3, Llqs;->b:J

    iput v6, v3, Llqs;->e:I

    invoke-virtual {v0, v2, v1, v3}, Llqt;->a(Lmzs;Lrsl;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_12

    move-object v4, v8

    :goto_7
    move-object v1, v2

    check-cast v1, Lmzs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v4, :cond_d

    sub-long/2addr v2, v9

    move-object v5, v4

    check-cast v5, Llqh;

    long-to-int v2, v2

    iput v2, v5, Llqh;->c:I

    :cond_d
    iget-object v2, v1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-eqz v2, :cond_11

    iget-object v2, v1, Lmzs;->l:Llzn;

    if-eqz v2, :cond_f

    check-cast v0, Llqt;

    iget-object v0, v0, Llqt;->f:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v0, Llqt;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x851

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Dereflection controller not present"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    iget-object v2, v1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llua;

    invoke-static {}, Llua;->P()Lzvp;

    move-result-object v0

    check-cast v0, Lzvl;

    iget-object v0, v0, Lzvl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_f
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v4, :cond_10

    sub-long/2addr v2, v5

    check-cast v4, Llqh;

    long-to-int v0, v2

    iput v0, v4, Llqh;->d:I

    :cond_10
    move-object v4, v1

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_9
    return-object v4

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final d()Lymt;
    .locals 0

    iget-object p0, p0, Llqt;->g:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    return-object p0
.end method

.method private final e()Lymt;
    .locals 0

    iget-object p0, p0, Llqt;->h:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    return-object p0
.end method

.method private final f()Lymt;
    .locals 0

    iget-object p0, p0, Llqt;->i:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    return-object p0
.end method


# virtual methods
.method public final a(Lmzs;Lrsl;Ladvm;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Llqr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llqr;

    iget v3, v2, Llqr;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llqr;->d:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Llqr;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Llqr;-><init>(Llqt;Ladvm;)V

    :goto_0
    iget-object v1, v2, Llqr;->b:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v2, Llqr;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Llqr;->a:Ljava/lang/Object;

    iget-object v2, v2, Llqr;->e:Lmzs;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v2

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v9, v0, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v9, :cond_9

    iget-object v10, v0, Lmzs;->l:Llzn;

    iget-object v11, v0, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v1, v0, Lmzs;->s:Lj$/util/Optional;

    if-eqz v1, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v3}, Llqt;->d()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    iget-object v13, v0, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    new-instance v8, Lohn;

    const/4 v14, 0x0

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v14}, Lohn;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lrsl;Lcom/google/googlex/gcam/ShotMetadata;Z)V

    iget-object v1, v8, Lohn;->b:Ljava/lang/Object;

    iget-object v5, v8, Lohn;->c:Ljava/lang/Object;

    iget-object v9, v8, Lohn;->e:Ljava/lang/Object;

    iget-object v10, v8, Lohn;->d:Ljava/lang/Object;

    iget-object v8, v8, Lohn;->f:Ljava/lang/Object;

    new-instance v12, Lohn;

    move-object/from16 v17, v8

    check-cast v17, Lcom/google/googlex/gcam/ShotMetadata;

    move-object v15, v9

    check-cast v15, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object v14, v5

    check-cast v14, Llzn;

    move-object v13, v1

    check-cast v13, Lcom/google/googlex/gcam/InterleavedImageU8;

    const/16 v18, 0x1

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lohn;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lrsl;Lcom/google/googlex/gcam/ShotMetadata;Z)V

    invoke-direct {v3}, Llqt;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llzk;

    iget-object v1, v1, Llzk;->a:Ljava/lang/Object;

    invoke-interface {v1, v12}, Llys;->a(Lohn;)Lzvp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Llqr;->e:Lmzs;

    iput-object v11, v2, Llqr;->a:Ljava/lang/Object;

    iput v7, v2, Llqr;->d:I

    invoke-static {v1, v2}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v11, :cond_4

    check-cast v11, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_4
    new-instance v1, Lmzr;

    invoke-direct {v1, v0}, Lmzr;-><init>(Lmzs;)V

    iput-object v6, v1, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Lmzr;->a()Lmzs;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-direct {v3}, Llqt;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Llqt;->d:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x854

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "face deblur controller not present"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_7
    new-instance v1, Lmzr;

    invoke-direct {v1, v0}, Lmzr;-><init>(Lmzs;)V

    iput-object v6, v1, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1}, Lmzr;->a()Lmzs;

    move-result-object v4

    :cond_8
    :goto_3
    return-object v4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    invoke-direct {p0}, Llqt;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Llqt;->d()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzk;

    invoke-virtual {v0}, Llzk;->close()V

    :cond_0
    invoke-direct {p0}, Llqt;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Llqt;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzk;

    invoke-virtual {v0}, Llzk;->close()V

    :cond_1
    invoke-direct {p0}, Llqt;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Llqt;->f()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzk;

    invoke-virtual {p0}, Llzk;->close()V

    :cond_2
    return-void
.end method
