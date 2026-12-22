.class public Laafv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Labzo;

.field public final c:I

.field public final d:Liuh;

.field public final e:Lito;

.field public final f:Lito;

.field private final g:Lisx;

.field private final h:Liub;

.field private final i:Litq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aafv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laafv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Litt;Lito;Lito;ILiuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laafv;->f:Lito;

    iput-object p3, p0, Laafv;->e:Lito;

    invoke-virtual {p3}, Litq;->gE()Lisx;

    move-result-object p2

    iput-object p2, p0, Laafv;->g:Lisx;

    iput-object p5, p0, Laafv;->d:Liuh;

    invoke-virtual {p1}, Litt;->d()Liub;

    move-result-object p2

    iput-object p2, p0, Laafv;->h:Liub;

    invoke-virtual {p1}, Litt;->f()Litq;

    move-result-object p1

    new-instance p2, Labzo;

    sget-object p3, Labzo;->a:[F

    invoke-direct {p2, p3}, Labzo;-><init>([F)V

    iput-object p2, p0, Laafv;->b:Labzo;

    iget-object p2, p2, Labzo;->b:[F

    invoke-virtual {p1, p2}, Litq;->q([F)V

    new-instance p2, Lion;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Litq;

    iput-object p1, p0, Laafv;->i:Litq;

    iput p4, p0, Laafv;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lzxm;
    .locals 9

    iget-object v0, p0, Laafv;->h:Liub;

    invoke-virtual {v0}, Liub;->c()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v2

    invoke-static {v2}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->array()[F

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v2

    new-instance v4, Laafu;

    invoke-direct {v4, v1, v3}, Laafu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Litw;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Litw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->capacity()I

    move-result v4

    invoke-static {v4}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    invoke-virtual {v4}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    sget-object v2, Lzxm;->DEFAULT_INSTANCE:Lzxm;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lyuu;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, Lzxn;->DEFAULT_INSTANCE:Lzxn;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v0, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzxn;

    iget v7, v6, Lzxn;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lzxn;->a:I

    iput v5, v6, Lzxn;->f:I

    shl-int/lit8 v5, v3, 0x2

    invoke-virtual {v1, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzxn;

    iget v8, v7, Lzxn;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzxn;->a:I

    iput v6, v7, Lzxn;->b:F

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzxn;

    iget v8, v7, Lzxn;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzxn;->a:I

    iput v6, v7, Lzxn;->c:F

    add-int/lit8 v6, v5, 0x2

    invoke-virtual {v1, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzxn;

    iget v8, v7, Lzxn;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzxn;->a:I

    iput v6, v7, Lzxn;->d:F

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v1, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzxn;

    iget v7, v6, Lzxn;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lzxn;->a:I

    iput v5, v6, Lzxn;->e:F

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzxm;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzxn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lzxm;->b:Labpe;

    invoke-interface {v6}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v6}, Labop;->G(Labpe;)Labpe;

    move-result-object v6

    iput-object v6, v5, Lzxm;->b:Labpe;

    :cond_0
    iget-object v5, v5, Lzxm;->b:Labpe;

    invoke-interface {v5, v4}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Laafv;->g:Lisx;

    sget-object v0, Lzxu;->DEFAULT_INSTANCE:Lzxu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-interface {p0}, Lisx;->j()[F

    move-result-object v1

    invoke-static {v1}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Labok;->Y(Ljava/lang/Iterable;)V

    invoke-interface {p0}, Lisx;->i()[F

    move-result-object p0

    invoke-static {p0}, Lzek;->ba([F)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Labok;->X(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxu;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzxm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lzxm;->c:Lzxu;

    iget p0, v0, Lzxm;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lzxm;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxm;

    return-object p0
.end method

.method public final b()Lzxo;
    .locals 7

    sget-object v0, Lzxo;->DEFAULT_INSTANCE:Lzxo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    new-instance v1, Lion;

    iget-object p0, p0, Laafv;->i:Litq;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzxo;

    iget v5, v4, Lzxo;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lzxo;->a:I

    iput v3, v4, Lzxo;->b:F

    aget v1, v1, v6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzxo;

    iget v4, v3, Lzxo;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzxo;->a:I

    iput v1, v3, Lzxo;->c:F

    new-instance v1, Lion;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v3, v1, v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzxo;

    iget v5, v4, Lzxo;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzxo;->a:I

    iput v3, v4, Lzxo;->d:F

    aget v1, v1, v6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzxo;

    iget v4, v3, Lzxo;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzxo;->a:I

    iput v1, v3, Lzxo;->e:F

    new-instance v1, Lion;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    aget v1, p0, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzxo;

    iget v3, v2, Lzxo;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzxo;->a:I

    iput v1, v2, Lzxo;->f:F

    aget p0, p0, v6

    int-to-float p0, p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzxo;

    iget v2, v1, Lzxo;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzxo;->a:I

    iput p0, v1, Lzxo;->g:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxo;

    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 2

    iget-object p0, p0, Laafv;->e:Lito;

    invoke-virtual {p0}, Litq;->gF()Litb;

    move-result-object v0

    sget-object v1, Litb;->a:Litb;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Litq;->gE()Lisx;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Laafv;->e:Lito;

    invoke-virtual {v0}, Lito;->b()V

    iget-object v0, p0, Laafv;->f:Lito;

    invoke-virtual {v0}, Lito;->b()V

    iget-object p0, p0, Laafv;->h:Liub;

    invoke-virtual {p0}, Liub;->d()V

    return-void
.end method

.method public final d()Lj$/util/Optional;
    .locals 2

    invoke-virtual {p0}, Laafv;->c()Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laakh;->e(Lisx;)Labzo;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 2

    iget-object p0, p0, Laafv;->f:Lito;

    invoke-virtual {p0}, Litq;->gF()Litb;

    move-result-object v0

    sget-object v1, Litb;->a:Litb;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Litq;->gE()Lisx;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laakh;->e(Lisx;)Labzo;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final f()Labok;
    .locals 5

    invoke-virtual {p0}, Laafv;->e()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lwiw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwiw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 v2, 0x1

    if-ne v2, p0, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lwiw;->a:Ljava/lang/Object;

    check-cast p0, Labzo;

    sget-object v1, Lzxl;->DEFAULT_INSTANCE:Lzxl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzxl;

    iget v4, v3, Lzxl;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzxl;->a:I

    iput-boolean v2, v3, Lzxl;->b:Z

    invoke-static {p0}, Laakh;->i(Labzo;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Labok;->W(Ljava/lang/Iterable;)V

    check-cast v0, Laafv;

    invoke-virtual {v0}, Laafv;->b()Lzxo;

    move-result-object p0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzxl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lzxl;->d:Lzxo;

    iget p0, v3, Lzxl;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lzxl;->a:I

    invoke-virtual {v0}, Laafv;->a()Lzxm;

    move-result-object p0

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzxl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lzxl;->e:Lzxm;

    iget p0, v3, Lzxl;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v3, Lzxl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p0, v1, Labok;->b:Labop;

    check-cast p0, Lzxl;

    iget v3, p0, Lzxl;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p0, Lzxl;->a:I

    iget v0, v0, Laafv;->c:I

    iput v0, p0, Lzxl;->f:I

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eq v2, p0, :cond_1

    sget-object p0, Laafv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x2045

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Camera is not tracking, building empty AllInCapture"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lzxl;->DEFAULT_INSTANCE:Lzxl;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzxl;

    iget v1, v0, Lzxl;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Lzxl;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzxl;->b:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Labok;

    return-object p0
.end method
