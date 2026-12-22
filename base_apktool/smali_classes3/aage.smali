.class public Laage;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Laahp;

.field public final c:Laagq;

.field public final d:Laahj;

.field public final e:Lzvr;

.field public final f:Luvs;

.field public volatile g:Lj$/util/Optional;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

.field public final j:Labfb;

.field private final k:Laexm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aage"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laage;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laahp;Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;Laexm;Laagq;Labfb;Laahj;Lzvr;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laage;->g:Lj$/util/Optional;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laage;->h:Ljava/util/Map;

    iput-object p1, p0, Laage;->b:Laahp;

    iput-object p2, p0, Laage;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    iput-object p3, p0, Laage;->k:Laexm;

    iput-object p4, p0, Laage;->c:Laagq;

    iput-object p5, p0, Laage;->j:Labfb;

    iput-object p6, p0, Laage;->d:Laahj;

    iput-object p7, p0, Laage;->e:Lzvr;

    iput-object p8, p0, Laage;->f:Luvs;

    return-void
.end method

.method public static c(Lzxl;Lito;)Lzxl;
    .locals 5

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p1}, Litq;->gF()Litb;

    move-result-object v0

    sget-object v1, Litb;->a:Litb;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Lzxl;

    iget v3, v2, Lzxl;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lzxl;->a:I

    if-eq v0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, v2, Lzxl;->b:Z

    invoke-virtual {p1}, Litq;->gE()Lisx;

    move-result-object p1

    invoke-static {p1}, Laakh;->e(Lisx;)Labzo;

    move-result-object p1

    invoke-static {p1}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Labok;->W(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxl;

    return-object p0
.end method


# virtual methods
.method public final a(I)Laafx;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laage;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laafx;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Capture session does not exist: "

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-object p0, p0, Laage;->b:Laahp;

    check-cast p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    iget-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "AllInNativeProcessor"

    if-eqz v0, :cond_2

    sget-object v0, Lzce;->a:Lzbs;

    iget-wide v4, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    invoke-virtual {p0, v4, v5}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->delete(J)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    move-result-object v0

    iget v0, v0, Laahz;->c:I

    invoke-static {v0}, La;->as(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    :cond_0
    sget-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v4, Lzce;->a:Lzbs;

    invoke-interface {v0, v4, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x2072

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Error deleting processor."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    iput-wide v2, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object v0, Lzce;->a:Lzbs;

    invoke-interface {p0, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x2070

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Calling close() on an already closed processor."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Laahz;->DEFAULT_INSTANCE:Laahz;

    :goto_0
    return-void
.end method

.method public final d(Laafx;ILitt;Laafv;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V
    .locals 10

    invoke-static {p5}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v5

    invoke-virtual {p4}, Laafv;->f()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzxl;

    iget-object v2, p0, Laage;->b:Laahp;

    check-cast v2, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    const-string v3, "getPersonFigures"

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c()Laahz;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object v4, v1

    move-object v1, v2

    iget-wide v2, v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    invoke-virtual {v4}, Labnc;->i()[B

    move-result-object v7

    move v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->getPersonFiguresImpl(JIJ[B)[B

    move-result-object p2

    invoke-static {p2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    move-result-object p2

    :goto_0
    iget v1, p2, Laahz;->c:I

    invoke-static {v1}, La;->as(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    :cond_1
    iget v1, p2, Laahz;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object p2, p2, Laahz;->b:Ljava/lang/Object;

    check-cast p2, Laahu;

    goto :goto_1

    :cond_2
    sget-object p2, Laahu;->DEFAULT_INSTANCE:Laahu;

    :goto_1
    invoke-virtual {p4}, Laafv;->c()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    sget-object v1, Laage;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x204f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Camera is not tracking, can\'t create a person anchors."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lyyw;->a:Lyuu;

    new-instance v2, Laagd;

    invoke-direct {v2, v1, p2}, Laagd;-><init>(Lyuu;Laahu;)V

    :goto_2
    move-object/from16 v5, p6

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, Laage;->g:Lj$/util/Optional;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Liuf;

    if-nez v3, :cond_4

    sget-object v1, Laage;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x204e

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "No tracking session, can\'t create person anchors."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lyyw;->a:Lyuu;

    new-instance v2, Laagd;

    invoke-direct {v2, v1, p2}, Laagd;-><init>(Lyuu;Laahu;)V

    goto :goto_2

    :cond_4
    iget-object v2, p1, Laafx;->c:Laagf;

    check-cast v2, Laaft;

    iget-boolean v2, v2, Laaft;->c:Z

    xor-int/lit8 v8, v2, 0x1

    iget-object v2, p0, Laage;->k:Laexm;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p4, Laafv;->b:Labzo;

    new-instance v1, Laagm;

    iget-object v4, v2, Laexm;->b:Ljava/lang/Object;

    check-cast v4, Laagt;

    invoke-virtual {v4}, Laagt;->b()Labff;

    move-result-object v4

    iget-object v2, v2, Laexm;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p6

    move-object v2, v4

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Laagm;-><init>(Labff;Liuf;Litt;Landroid/util/Size;Lisx;Labzo;Z)V

    iget-object v2, p2, Laahu;->a:Labpe;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loez;

    const/16 v4, 0xf

    invoke-direct {v3, v5, v4}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Loez;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v6}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lreu;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lreu;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Laage;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x204d

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to create person anchors."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Laagd;

    invoke-direct {v2, v1, p2}, Laagd;-><init>(Lyuu;Laahu;)V

    :goto_3
    iget-object p2, v2, Laagd;->b:Laahu;

    iget v1, p2, Laahu;->b:I

    invoke-static {v1}, La;->ao(I)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v9

    :cond_6
    iput v1, p1, Laafx;->h:I

    iget-boolean v1, p2, Laahu;->c:Z

    iput-boolean v1, p1, Laafx;->d:Z

    iget-object v1, p0, Laage;->g:Lj$/util/Optional;

    new-instance v3, Laaga;

    invoke-direct {v3, p0, v5, p4, v2}, Laaga;-><init>(Laage;Landroid/util/Size;Laafv;Laagd;)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v9, p0, :cond_7

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v3, Laaga;->a:Laage;

    iget-object v1, v3, Laaga;->b:Landroid/util/Size;

    iget-object v4, v3, Laaga;->c:Laafv;

    iget-object v3, v3, Laaga;->d:Laagd;

    check-cast p0, Liuf;

    iget-object v0, v0, Laage;->c:Laagq;

    iget-object v3, v3, Laagd;->a:Lyuu;

    invoke-virtual {v0, p0, v1, v4, v3}, Laagq;->a(Liuf;Landroid/util/Size;Laafv;Lyuu;)Lj$/util/Optional;

    move-result-object v1

    :cond_7
    iget-object p0, v2, Laagd;->a:Lyuu;

    invoke-virtual {p1, p0, v1, p2}, Laafx;->i(Lyuu;Lj$/util/Optional;Laahu;)V

    return-void

    :cond_8
    sget-object p0, Laage;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x2050

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unsupported use case: Too many people in the image."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Laagx;

    invoke-direct {p0}, Laagx;-><init>()V

    throw p0
.end method
