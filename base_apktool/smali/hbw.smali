.class public final Lhbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:F

.field public d:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Lacr;

.field public g:Labq;

.field public h:Ljava/util/List;

.field public i:Landroid/graphics/Rect;

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public final n:Lhml;

.field private final o:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhml;-><init>([B)V

    iput-object v0, p0, Lhbw;->n:Lhml;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhbw;->o:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lhbw;->m:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Lhbw;->b()F

    move-result v0

    iget p0, p0, Lhbw;->l:F

    div-float/2addr v0, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long v0, v0

    long-to-float p0, v0

    return p0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lhbw;->k:F

    iget p0, p0, Lhbw;->j:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final c(J)Lhfy;
    .locals 0

    iget-object p0, p0, Lhbw;->g:Labq;

    invoke-virtual {p0, p1, p2}, Labq;->c(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhfy;

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 12

    sget-object v0, Lhid;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lhbw;->c:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhbw;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lhbw;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcg;

    iget v5, p0, Lhbw;->c:F

    div-float/2addr v5, v0

    new-instance v6, Lhcg;

    iget v7, v2, Lhcg;->a:I

    int-to-float v7, v7

    iget v8, v2, Lhcg;->b:I

    int-to-float v8, v8

    iget-object v9, v2, Lhcg;->c:Ljava/lang/String;

    iget-object v10, v2, Lhcg;->d:Ljava/lang/String;

    iget-object v11, v2, Lhcg;->e:Ljava/lang/String;

    mul-float/2addr v8, v5

    mul-float/2addr v7, v5

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-direct/range {v6 .. v11}, Lhcg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lhcg;->f:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget v5, v6, Lhcg;->a:I

    iget v7, v6, Lhcg;->b:I

    const/4 v8, 0x1

    invoke-static {v2, v5, v7, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v6, Lhcg;->f:Landroid/graphics/Bitmap;

    :cond_0
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput v0, p0, Lhbw;->c:F

    iget-object p0, p0, Lhbw;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lhhv;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lhbw;->o:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget v0, p0, Lhbw;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lhbw;->m:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhbw;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfy;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Lhfy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
