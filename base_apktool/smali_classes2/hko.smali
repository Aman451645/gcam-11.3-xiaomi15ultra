.class public abstract Lhko;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lhku;


# instance fields
.field protected final d:Ljava/util/Map;

.field protected final e:Ljava/util/List;

.field protected final f:Ljava/util/List;

.field protected g:Z

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:Lhkt;

.field public l:I

.field protected m:Lhkt;

.field protected n:B

.field protected o:I

.field protected p:F

.field public q:I

.field public r:Lhkd;

.field public s:Lhke;

.field public t:Lhkf;

.field protected u:Lhkg;

.field protected v:Z

.field protected w:Z

.field protected x:Z

.field protected y:Z

.field public z:Lhkt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "CamSet"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhko;->a:Lhku;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lhko;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhko;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhko;->f:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Lhko;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lhko;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhko;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lhko;->f:Ljava/util/List;

    iget-object v3, p1, Lhko;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lhko;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lhko;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lhko;->g:Z

    iput-boolean v0, p0, Lhko;->g:Z

    iget v0, p1, Lhko;->h:I

    iput v0, p0, Lhko;->h:I

    iget v0, p1, Lhko;->i:I

    iput v0, p0, Lhko;->i:I

    iget v0, p1, Lhko;->j:I

    iput v0, p0, Lhko;->j:I

    iget-object v0, p1, Lhko;->k:Lhkt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, Lhkt;

    invoke-direct {v2, v0}, Lhkt;-><init>(Lhkt;)V

    :goto_0
    iput-object v2, p0, Lhko;->k:Lhkt;

    iget v0, p1, Lhko;->l:I

    iput v0, p0, Lhko;->l:I

    iget-object v0, p1, Lhko;->m:Lhkt;

    if-eqz v0, :cond_1

    new-instance v1, Lhkt;

    invoke-direct {v1, v0}, Lhkt;-><init>(Lhkt;)V

    :cond_1
    iput-object v1, p0, Lhko;->m:Lhkt;

    iget-byte v0, p1, Lhko;->n:B

    iput-byte v0, p0, Lhko;->n:B

    iget v0, p1, Lhko;->o:I

    iput v0, p0, Lhko;->o:I

    iget v0, p1, Lhko;->p:F

    iput v0, p0, Lhko;->p:F

    iget v0, p1, Lhko;->q:I

    iput v0, p0, Lhko;->q:I

    iget-object v0, p1, Lhko;->r:Lhkd;

    iput-object v0, p0, Lhko;->r:Lhkd;

    iget-object v0, p1, Lhko;->s:Lhke;

    iput-object v0, p0, Lhko;->s:Lhke;

    iget-object v0, p1, Lhko;->t:Lhkf;

    iput-object v0, p0, Lhko;->t:Lhkf;

    iget-object v0, p1, Lhko;->u:Lhkg;

    iput-object v0, p0, Lhko;->u:Lhkg;

    iget-boolean v0, p1, Lhko;->v:Z

    iput-boolean v0, p0, Lhko;->v:Z

    iget-boolean v0, p1, Lhko;->w:Z

    iput-boolean v0, p0, Lhko;->w:Z

    iget-boolean v0, p1, Lhko;->x:Z

    iput-boolean v0, p0, Lhko;->x:Z

    iget-boolean v0, p1, Lhko;->y:Z

    iput-boolean v0, p0, Lhko;->y:Z

    iget-object p1, p1, Lhko;->z:Lhkt;

    iput-object p1, p0, Lhko;->z:Lhkt;

    return-void
.end method


# virtual methods
.method public abstract a()Lhko;
.end method

.method public d()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhko;->p:F

    return-void
.end method

.method public final e()Lhkt;
    .locals 1

    new-instance v0, Lhkt;

    iget-object p0, p0, Lhko;->m:Lhkt;

    invoke-direct {v0, p0}, Lhkt;-><init>(Lhkt;)V

    return-object v0
.end method

.method public final f()Lhkt;
    .locals 1

    new-instance v0, Lhkt;

    iget-object p0, p0, Lhko;->k:Lhkt;

    invoke-direct {v0, p0}, Lhkt;-><init>(Lhkt;)V

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lhko;->f:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lhko;->e:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final i(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    int-to-byte p1, p1

    iput-byte p1, p0, Lhko;->n:B

    goto :goto_0

    :cond_0
    sget-object p0, Lhko;->a:Lhku;

    const-string p1, "Ignoring JPEG quality that falls outside the expected range"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j(II)V
    .locals 1

    if-le p1, p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput v0, p0, Lhko;->i:I

    if-le p1, p2, :cond_1

    move p1, p2

    :cond_1
    iput p1, p0, Lhko;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lhko;->j:I

    return-void
.end method

.method public final k(Lhkt;)V
    .locals 1

    iget-boolean v0, p0, Lhko;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Lhko;->a:Lhku;

    const-string p1, "Attempt to change photo size while locked"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhkt;

    invoke-direct {v0, p1}, Lhkt;-><init>(Lhkt;)V

    iput-object v0, p0, Lhko;->m:Lhkt;

    :goto_0
    return-void
.end method

.method public final l(Lhkt;)V
    .locals 1

    iget-boolean v0, p0, Lhko;->g:Z

    if-eqz v0, :cond_0

    sget-object p0, Lhko;->a:Lhku;

    const-string p1, "Attempt to change preview size while locked"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhkt;

    invoke-direct {v0, p1}, Lhkt;-><init>(Lhkt;)V

    iput-object v0, p0, Lhko;->k:Lhkt;

    :goto_0
    return-void
.end method
