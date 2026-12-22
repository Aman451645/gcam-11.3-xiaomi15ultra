.class public final Labff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacpy;)V
    .locals 0

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lacpy;->a:Ljava/lang/Object;

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;[B)V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafap;)V
    .locals 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lafbr;->a:[B

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lafap;

    iput-object p0, p1, Lafap;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafdc;Lafdc;Ljava/lang/Object;)V
    .locals 1

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafbz;

    invoke-direct {v0, p1, p2, p3}, Lafbz;-><init>(Lafdc;Lafdc;Ljava/lang/Object;)V

    iput-object v0, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzyc;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lzyc;->b()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lzyc;->b()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lzyc;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lzyc;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lzyc;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyd;

    iget-wide v4, v1, Lzyd;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, p1, Lzyc;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, p1, Lzyc;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lzyd;

    invoke-direct {v11, v10, v6, v7}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v8, v6

    add-long/2addr v4, v8

    const/4 v8, 0x1

    shl-long/2addr v6, v8

    goto :goto_3

    :cond_4
    new-instance v1, Lwyo;

    const/16 v6, 0xd

    invoke-direct {v1, v6}, Lwyo;-><init>(I)V

    iget-object p1, p1, Lzyc;->a:Ljava/util/Comparator;

    invoke-static {v1, p1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget p1, Lywc;->d:I

    new-instance p1, Lyvy;

    sget-object v1, Lyyj;->a:Lyyj;

    invoke-direct {p1, v1}, Lyvy;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzyd;

    iget-wide v8, v7, Lzyd;->b:J

    add-long/2addr v2, v8

    long-to-double v8, v4

    long-to-double v10, v2

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v7, v7, Lzyd;->a:Ljava/lang/Object;

    invoke-virtual {p1, v8, v7}, Lyvy;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lyvy;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty compactorStack (numStoredItems() < 1). Cannot compute quantiles on zero items."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "com/ibm/icu/impl/data/icudata"

    const-string v0, "units"

    invoke-static {p1, v0}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object p1

    check-cast p1, Lacdj;

    new-instance v0, Laclp;

    .line 225
    invoke-direct {v0}, Laclp;-><init>()V

    const-string v1, "convertUnits"

    .line 226
    invoke-virtual {p1, v1, v0}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    iget-object p1, v0, Laclp;->a:Ljava/util/HashMap;

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Labff;->a:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/lang/String;)[I
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, "."

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Version string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/16 v2, 0x60

    const-string v3, "Unable to parse HTTP flags version string: `"

    invoke-static {v2, p0, v3}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final d(Laclv;)Z
    .locals 4

    iget v0, p0, Laclv;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laclw;

    iget-object v0, p0, Laclw;->d:Lacqy;

    sget-object v3, Lacqy;->m:Lacqy;

    if-ne v0, v3, :cond_0

    iget p0, p0, Laclw;->c:I

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static g(Lafbz;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lafbz;->c:Ljava/lang/Object;

    check-cast v0, Lafdc;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lafbg;->a(Lafdc;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lafbz;->d:Ljava/lang/Object;

    check-cast p0, Lafdc;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lafbg;->a(Lafdc;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static h(Lafap;Lafbz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lafbz;->c:Ljava/lang/Object;

    check-cast v0, Lafdc;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lafbg;->e(Lafap;Lafdc;ILjava/lang/Object;)V

    iget-object p1, p1, Lafbz;->d:Ljava/lang/Object;

    check-cast p1, Lafdc;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lafbg;->e(Lafap;Lafdc;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/googlex/gcam/ShotCallbacks;Laajg;)V
    .locals 2

    iget-wide v0, p1, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance p1, Laaiz;

    invoke-direct {p1, p2}, Laaiz;-><init>(Laajg;)V

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedChromaDenoisedCallback(JLcom/google/googlex/gcam/hdrplus/MergedChromaDenoisedCallback;)V

    return-void
.end method

.method public final C(Landroid/util/Size;Lisx;Labzo;)Laags;
    .locals 1

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    new-instance v0, Laags;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, p3}, Laags;-><init>(Landroid/util/Size;Lisx;Labzo;)V

    return-object v0
.end method

.method public final D(Laafv;Laaeb;)Laagg;
    .locals 1

    new-instance v0, Laagg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Laaia;

    invoke-virtual {p0}, Laaia;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    invoke-direct {v0, p1, p2}, Laagg;-><init>(Laafv;Laaeb;)V

    return-object v0
.end method

.method public final synthetic E(Ljava/lang/Iterable;)V
    .locals 2

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzky;

    sget-object v0, Lzky;->a:Labow;

    iget-object v0, p0, Lzky;->e:Labov;

    invoke-interface {v0}, Labov;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->E(Labov;)Labov;

    move-result-object v0

    iput-object v0, p0, Lzky;->e:Labov;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkm;

    iget-object v1, p0, Lzky;->e:Labov;

    iget v0, v0, Lzkm;->E:I

    invoke-interface {v1, v0}, Labov;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 1

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzky;

    sget-object v0, Lzky;->a:Labow;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzky;->c:I

    iget p1, p0, Lzky;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzky;->b:I

    return-void
.end method

.method public final synthetic G()V
    .locals 3

    new-instance v0, Labre;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzky;

    new-instance v1, Labox;

    iget-object p0, p0, Lzky;->e:Labov;

    sget-object v2, Lzky;->a:Labow;

    invoke-direct {v1, p0, v2}, Labox;-><init>(Labov;Labow;)V

    invoke-direct {v0, v1}, Labre;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public final H(I)V
    .locals 1

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzkd;

    sget-object v0, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzkd;->f:I

    iget p1, p0, Lzkd;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lzkd;->a:I

    return-void
.end method

.method public final a(Laclv;)Lacly;
    .locals 12

    new-instance v0, Lacly;

    invoke-direct {v0}, Lacly;-><init>()V

    iget-object v1, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclw;

    iget v6, v5, Laclw;->c:I

    iget-object v7, v5, Laclw;->d:Lacqy;

    iget-object v8, p0, Labff;->a:Ljava/lang/Object;

    iget-object v5, v5, Laclw;->b:Ljava/lang/String;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafbz;

    iget-object v5, v5, Lafbz;->c:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/String;

    const-string v8, "\\s+"

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "/"

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    aget-object v5, v5, v3

    invoke-static {v5}, Lacly;->d(Ljava/lang/String;)Lacly;

    move-result-object v5

    goto :goto_1

    :cond_0
    aget-object v8, v5, v3

    invoke-static {v8}, Lacly;->d(Ljava/lang/String;)Lacly;

    move-result-object v8

    aget-object v5, v5, v9

    invoke-static {v5}, Lacly;->d(Ljava/lang/String;)Lacly;

    move-result-object v5

    invoke-virtual {v8, v5}, Lacly;->b(Lacly;)Lacly;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Lacly;->a()Lacly;

    move-result-object v8

    sget-object v9, Lacqy;->m:Lacqy;

    if-eq v7, v9, :cond_2

    iget v9, v7, Lacqy;->H:I

    iget v7, v7, Lacqy;->I:I

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sget-object v11, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {v9, v10, v11}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v9

    if-gez v7, :cond_1

    iget-object v5, v5, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {v5, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    iput-object v5, v8, Lacly;->b:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_1
    iget-object v5, v5, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v5, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    iput-object v5, v8, Lacly;->a:Ljava/math/BigDecimal;

    :cond_2
    :goto_2
    new-instance v5, Lacly;

    invoke-direct {v5}, Lacly;-><init>()V

    if-eqz v6, :cond_4

    if-lez v6, :cond_3

    iget-object v7, v8, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v7, v6}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object v7

    iput-object v7, v5, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v7, v8, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {v7, v6}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object v7

    iput-object v7, v5, Lacly;->b:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    iget-object v7, v8, Lacly;->b:Ljava/math/BigDecimal;

    neg-int v9, v6

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object v7

    iput-object v7, v5, Lacly;->a:Ljava/math/BigDecimal;

    iget-object v7, v8, Lacly;->a:Ljava/math/BigDecimal;

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->pow(I)Ljava/math/BigDecimal;

    move-result-object v7

    iput-object v7, v5, Lacly;->b:Ljava/math/BigDecimal;

    :goto_3
    iget v7, v8, Lacly;->c:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->c:I

    iget v7, v8, Lacly;->d:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->d:I

    iget v7, v8, Lacly;->e:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->e:I

    iget v7, v8, Lacly;->f:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->f:I

    iget v7, v8, Lacly;->g:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->g:I

    iget v7, v8, Lacly;->h:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->h:I

    iget v7, v8, Lacly;->i:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->i:I

    iget v7, v8, Lacly;->j:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->j:I

    iget v7, v8, Lacly;->k:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->k:I

    iget v7, v8, Lacly;->l:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->l:I

    iget v7, v8, Lacly;->m:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->m:I

    iget v7, v8, Lacly;->n:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->n:I

    iget v7, v8, Lacly;->o:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->o:I

    iget v7, v8, Lacly;->p:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->p:I

    iget v7, v8, Lacly;->q:I

    mul-int/2addr v7, v6

    iput v7, v5, Lacly;->q:I

    :cond_4
    invoke-virtual {v0, v5}, Lacly;->c(Lacly;)Lacly;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance p0, Lacee;

    const-string p1, "trying to use a null conversion rate (for special?)"

    invoke-direct {p0, p1}, Lacee;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-wide p0, p1, Laclv;->b:J

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_7

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v0}, Lacly;->a()Lacly;

    move-result-object p1

    iget-object v0, v0, Lacly;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    iput-object p0, p1, Lacly;->b:Ljava/math/BigDecimal;

    move-object v0, p1

    :cond_7
    return-object v0
.end method

.method public final b(Laclv;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Labff;->d(Laclv;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laclv;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laclw;

    iget-object p1, p1, Laclw;->b:Ljava/lang/String;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbz;

    iget-object p0, p0, Lafbz;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final c(Laclv;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laclw;

    iget-object v5, p0, Labff;->a:Ljava/lang/Object;

    iget-object v6, v4, Laclw;->b:Ljava/lang/String;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafbz;

    iget-object v5, v5, Lafbz;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laclu;->a(Ljava/lang/String;)Laclv;

    move-result-object v5

    iget v4, v4, Laclw;->c:I

    iget-object v5, v5, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laclw;

    iget v9, v8, Laclw;->c:I

    mul-int/2addr v9, v4

    iput v9, v8, Laclw;->c:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final f(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lacdw;

    invoke-direct {v1, v0, p2, p3}, Lacdw;-><init>([Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final i(IZ)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->p(IZ)V

    return-void
.end method

.method public final j(ILafau;)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->q(ILafau;)V

    return-void
.end method

.method public final k(ID)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2, p3}, Lafap;->i(ID)V

    return-void
.end method

.method public final l(II)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->w(II)V

    return-void
.end method

.method public final m(II)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->s(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2, p3}, Lafap;->u(IJ)V

    return-void
.end method

.method public final o(IF)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->k(IF)V

    return-void
.end method

.method public final p(ILjava/lang/Object;Lafcm;)V
    .locals 2

    shl-int/lit8 p1, p1, 0x3

    check-cast p2, Lafal;

    iget-object v0, p0, Labff;->a:Ljava/lang/Object;

    check-cast v0, Lafap;

    or-int/lit8 v1, p1, 0x3

    invoke-virtual {v0, v1}, Lafap;->C(I)V

    invoke-interface {p3, p2, p0}, Lafcm;->i(Ljava/lang/Object;Labff;)V

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, p1}, Lafap;->C(I)V

    return-void
.end method

.method public final q(II)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->w(II)V

    return-void
.end method

.method public final r(IJ)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2, p3}, Lafap;->D(IJ)V

    return-void
.end method

.method public final s(ILjava/lang/Object;Lafcm;)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    check-cast p2, Lafal;

    iget-object v0, p0, Labff;->a:Ljava/lang/Object;

    check-cast v0, Lafap;

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lafap;->C(I)V

    invoke-virtual {p2, p3}, Lafal;->b(Lafcm;)I

    move-result p1

    invoke-virtual {v0, p1}, Lafap;->C(I)V

    invoke-interface {p3, p2, p0}, Lafcm;->i(Ljava/lang/Object;Labff;)V

    return-void
.end method

.method public final t(II)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->s(II)V

    return-void
.end method

.method public final u(IJ)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2, p3}, Lafap;->u(IJ)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lafap;->B(II)V

    return-void
.end method

.method public final w(IJ)V
    .locals 3

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lafap;->D(IJ)V

    return-void
.end method

.method public final x(II)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2}, Lafap;->B(II)V

    return-void
.end method

.method public final y(IJ)V
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafap;

    invoke-virtual {p0, p1, p2, p3}, Lafap;->D(IJ)V

    return-void
.end method

.method public final z()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
