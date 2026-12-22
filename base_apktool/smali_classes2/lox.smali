.class public final Llox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llpk;


# static fields
.field public static final a:Lzbb;

.field private static final d:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public final b:Lren;

.field public final c:Lmjj;

.field private final e:Lrey;

.field private final f:Llfe;

.field private final g:Logc;

.field private final h:Lruu;

.field private final i:Lmxu;

.field private final j:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lox"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llox;->a:Lzbb;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sput-object v0, Llox;->d:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public constructor <init>(Lrey;Llfe;Llua;Logc;Lmjj;Lruu;Lren;Lrrw;Lmxu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llox;->e:Lrey;

    iput-object p2, p0, Llox;->f:Llfe;

    iput-object p4, p0, Llox;->g:Logc;

    iput-object p5, p0, Llox;->c:Lmjj;

    iput-object p6, p0, Llox;->h:Lruu;

    iput-object p7, p0, Llox;->b:Lren;

    iput-object p8, p0, Llox;->j:Lrrw;

    iput-object p9, p0, Llox;->i:Lmxu;

    return-void
.end method

.method private final d(Lrfe;Lret;Lrew;ZLrfh;)V
    .locals 6

    invoke-virtual {p3}, Lrew;->h()Lvpx;

    move-result-object p3

    new-instance v0, Llow;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llow;-><init>(ZLlox;Lret;Lrfe;Lrfh;)V

    invoke-virtual {p3, v0}, Lvpx;->b(Lvpv;)V

    return-void
.end method

.method private final e(Lrfe;Lret;Landroid/graphics/Bitmap;Lrfh;)V
    .locals 4

    invoke-static {p2}, Llua;->B(Lret;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    sget-object p0, Llox;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x7ec

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No MediaStore ID found for MediaFile, skipping adding to ProcessingMediaManager."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lret;->b:Lvps;

    invoke-static {}, Lrez;->a()Ltsv;

    move-result-object v1

    invoke-interface {v0}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltsv;->g(Landroid/net/Uri;)V

    iput-object p4, v1, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ltsv;->e()Lrez;

    move-result-object p4

    iget-object v0, p0, Llox;->h:Lruu;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p3, v1}, Lruu;->c(Lrfe;Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, Llox;->b:Lren;

    invoke-static {p4}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p4

    iget-object p2, p2, Lret;->a:Lrew;

    iget-object p2, p2, Lrew;->c:Lrfi;

    invoke-virtual {v0, p1, p4, p2}, Lren;->l(Lrfe;Lzvp;Lrfi;)V

    invoke-virtual {v0, p1}, Lren;->f(Lrfe;)V

    invoke-virtual {v0, p1}, Lren;->h(Lrfe;)V

    iget-object p0, p0, Llox;->j:Lrrw;

    invoke-virtual {p0, p1, p3, v1}, Lrrw;->g(Lrfe;Landroid/graphics/Bitmap;I)Lzvp;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Llpj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llpj;->b:Lrew;

    invoke-virtual {p0}, Lrew;->c()V

    return-void
.end method

.method public final b(Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJLabns;Z)Ljava/util/Map;
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    sget-object v0, Laduk;->a:Laduk;

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Llox;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x7e9

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "No images to save, skipping save."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v8, v1, Llox;->f:Llfe;

    invoke-interface {v8}, Llfe;->aj()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p11, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    sub-long v13, v2, p6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v15, 0xf4240

    div-long v15, v13, v15

    add-long v9, p8, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v1, Llox;->e:Lrey;

    move-object/from16 v15, p3

    invoke-virtual {v2, v9, v10, v15, v5}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v4

    const-string v2, "jpg"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v2

    move-object v3, v2

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v2

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Llox;->d(Lrfe;Lret;Lrew;ZLrfh;)V

    new-instance v1, Llpj;

    move v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v1, v2, v4, v5, v6}, Llpj;-><init>(Lrfe;Lrew;J)V

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    move-object v1, v2

    check-cast v1, Llpj;

    iget-object v2, v1, Llpj;->b:Lrew;

    invoke-virtual {v2}, Lrew;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lret;

    instance-of v0, v12, Llpi;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Llfe;->U()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lret;->f(Z)V

    move-object v5, v12

    check-cast v5, Llpi;

    iget-boolean v5, v5, Llpi;->c:Z

    if-eqz v5, :cond_3

    invoke-static {}, Lqrv;->d()Lqrg;

    move-result-object v5

    invoke-virtual {v4, v5}, Lret;->c(Lqrg;)V

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lret;->f(Z)V

    :goto_3
    invoke-static {v13, v14}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v1, Llpj;->c:J

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v17, 0x1

    goto :goto_4

    :cond_5
    move/from16 v17, v5

    move-object/from16 v0, v16

    :goto_4
    if-eqz v17, :cond_6

    move-object/from16 v17, v12

    check-cast v17, Llpi;

    move-object/from16 v5, v17

    goto :goto_5

    :cond_6
    move-object/from16 v5, v16

    :goto_5
    if-eqz v5, :cond_7

    iget-object v5, v5, Llpi;->d:Labmu;

    move-object/from16 v16, v5

    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v13, p0

    move-object v14, v1

    move-object/from16 p4, v7

    move-object/from16 v1, p2

    move-object v7, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p10

    invoke-static/range {v0 .. v6}, Llua;->D(Lj$/time/Duration;Labmj;Labns;ZLjava/lang/Long;Ljava/lang/Long;Labmu;)Labmy;

    move-result-object v0

    move v5, v3

    move-object v1, v12

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Llox;->d:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Logb;->a()Lofv;

    move-result-object v3

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v3, v0}, Lofv;->c(Lj$/util/Optional;)V

    invoke-virtual {v3}, Lofv;->a()Logb;

    move-result-object v0

    invoke-static {v2, v9, v10, v0}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    new-instance v0, Lvdh;

    invoke-direct {v0, v4}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v4, v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V

    invoke-virtual {v0, v9, v10}, Lvdh;->g(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v2, Llox;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x7e4

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Unable to parse exif from jpeg data."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v7, Lret;->b:Lvps;

    invoke-static {v3, v4, v0}, Lvsk;->g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    invoke-static {v12}, Llua;->C(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    invoke-virtual {v7}, Lret;->d()V

    invoke-virtual/range {v16 .. v16}, Lrew;->g()V

    goto :goto_7

    :cond_8
    iget-object v0, v14, Llpj;->a:Lrfe;

    move-object/from16 v2, p1

    invoke-direct {v13, v0, v7, v1, v2}, Llox;->e(Lrfe;Lret;Landroid/graphics/Bitmap;Lrfh;)V

    :cond_9
    :goto_7
    move-object/from16 v7, p4

    move-object v1, v13

    goto/16 :goto_1

    :cond_a
    move-object/from16 p4, v7

    move-object/from16 v0, p4

    :goto_8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    return-object v0
.end method

.method public final c(Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJLabns;Z)Ljava/util/Map;
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Llox;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7eb

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No images to save, skipping save."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    move-object/from16 v6, p6

    return-object v6

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p6

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v0, Llox;->f:Llfe;

    invoke-interface {v7}, Llfe;->aj()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eqz p12, :cond_1

    move v4, v9

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    sub-long v11, v2, p7

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v13, 0xf4240

    div-long v13, v11, v13

    add-long v13, p9, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, Llox;->e:Lrey;

    move-object/from16 v2, p3

    invoke-virtual {v1, v13, v14, v2, v4}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v3

    const-string v1, "jpg"

    invoke-virtual {v3, v1, v9}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v1

    move-object v2, v1

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Llox;->d(Lrfe;Lret;Lrew;ZLrfh;)V

    new-instance v2, Llpj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v2, v1, v3, v8, v9}, Llpj;-><init>(Lrfe;Lrew;J)V

    invoke-interface {v6, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_2
    check-cast v1, Llpj;

    iget-object v2, v1, Llpj;->b:Lrew;

    invoke-virtual {v2}, Lrew;->b()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lret;

    instance-of v5, v10, Llpi;

    if-eqz v5, :cond_4

    invoke-interface {v7}, Llfe;->U()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lret;->f(Z)V

    move-object v8, v10

    check-cast v8, Llpi;

    iget-boolean v8, v8, Llpi;->c:Z

    if-eqz v8, :cond_3

    invoke-static {}, Lqrv;->d()Lqrg;

    move-result-object v8

    invoke-virtual {v3, v8}, Lret;->c(Lqrg;)V

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lret;->f(Z)V

    :goto_2
    invoke-static {v11, v12}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Llpj;->c:J

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    move-object v5, v15

    :goto_3
    if-eqz v16, :cond_6

    move-object/from16 v16, v10

    check-cast v16, Llpi;

    move-object/from16 v8, v16

    goto :goto_4

    :cond_6
    move-object v8, v15

    :goto_4
    if-eqz v8, :cond_7

    iget-object v8, v8, Llpi;->d:Labmu;

    move-object/from16 v16, v8

    goto :goto_5

    :cond_7
    move-object/from16 v16, v15

    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v11, v15

    move-object v15, v5

    move-object v5, v11

    move-object/from16 v11, p2

    move-object/from16 v12, p11

    move-wide/from16 v26, v13

    move v13, v4

    move-object v14, v8

    move-object v4, v10

    move-object v10, v9

    move-wide/from16 v8, v26

    invoke-static/range {v10 .. v16}, Llua;->D(Lj$/time/Duration;Labmj;Labns;ZLjava/lang/Long;Ljava/lang/Long;Labmu;)Labmy;

    move-result-object v10

    move-object v11, v4

    check-cast v11, Llpi;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v12

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    invoke-virtual {v12, v14}, Lmtj;->g(Lj$/util/Optional;)V

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    invoke-virtual {v12, v10}, Lmtj;->f(Lj$/util/Optional;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    iput-object v8, v12, Lmtj;->c:Lj$/util/Optional;

    invoke-virtual {v12}, Lmtj;->a()Lmxs;

    move-result-object v8

    iget-object v9, v0, Llox;->i:Lmxu;

    iget-object v10, v11, Llpi;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v11, v11, Llpi;->b:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v9, v10, v5, v11, v5}, Lmxu;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;Luhf;)Lmxt;

    move-result-object v19

    iget v12, v8, Lmxs;->f:F

    iget v14, v8, Lmxs;->g:F

    iget v15, v8, Lmxs;->h:F

    iget v5, v8, Lmxs;->i:I

    const/16 v21, 0x0

    move/from16 v25, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    move/from16 v22, v12

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-virtual/range {v18 .. v25}, Lmxu;->b(Lmxt;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/JpgEncoderMetadata;FFFI)[B

    move-result-object v5

    move-object/from16 v11, v19

    invoke-virtual {v9, v5}, Lmxu;->a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;

    move-result-object v19

    iget-object v12, v8, Lmxs;->a:Ljava/lang/String;

    move-object/from16 v23, v8

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v23}, Lmxu;->e(Lcom/google/android/libraries/camera/exif/ExifInterface;Lcom/google/googlex/gcam/ShotMetadata;Luhf;Ljava/lang/String;Lmxs;)V

    move-object/from16 v12, v19

    invoke-virtual {v11}, Lmxt;->b()V

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v5, v12, v8}, Lmxu;->d(Luhf;[BLcom/google/android/libraries/camera/exif/ExifInterface;Lmxs;)V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    invoke-virtual {v11}, Lmxt;->a()V

    invoke-static {v4}, Llua;->C(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_8

    if-ne v5, v8, :cond_9

    invoke-virtual {v3}, Lret;->d()V

    invoke-virtual {v2}, Lrew;->g()V

    goto :goto_6

    :cond_8
    iget-object v1, v1, Llpj;->a:Lrfe;

    move-object v10, v4

    check-cast v10, Landroid/graphics/Bitmap;

    move-object/from16 v5, p1

    invoke-direct {v0, v1, v3, v10, v5}, Llox;->e(Lrfe;Lret;Landroid/graphics/Bitmap;Lrfh;)V

    :cond_9
    :goto_6
    move v9, v8

    move v4, v13

    goto/16 :goto_1

    :cond_a
    return-object v6
.end method
