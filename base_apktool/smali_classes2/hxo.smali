.class public final Lhxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhoc;

.field public final b:Ljava/util/List;

.field public final c:Lhns;

.field public d:Z

.field public e:Lhxn;

.field public f:Z

.field public g:Lhxn;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lhxn;

.field public j:I

.field public k:I

.field public l:I

.field private final m:Landroid/os/Handler;

.field private final n:Lhsi;

.field private o:Z

.field private p:Lhnq;


# direct methods
.method public constructor <init>(Lhmn;Lhoc;IILhpt;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p1, Lhmn;->a:Lhsi;

    invoke-virtual {p1}, Lhmn;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v1

    invoke-virtual {p1}, Lhmn;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object p1

    invoke-virtual {p1}, Lhns;->c()Lhnq;

    move-result-object p1

    sget-object v2, Lhrl;->b:Lhrl;

    invoke-static {v2}, Lhyy;->b(Lhrl;)Lhyy;

    move-result-object v2

    invoke-virtual {v2}, Lhyq;->O()Lhyq;

    move-result-object v2

    check-cast v2, Lhyy;

    invoke-virtual {v2}, Lhyq;->N()Lhyq;

    move-result-object v2

    check-cast v2, Lhyy;

    invoke-virtual {v2, p3, p4}, Lhyq;->v(II)Lhyq;

    move-result-object p3

    invoke-virtual {p1, p3}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lhxo;->b:Ljava/util/List;

    iput-object v1, p0, Lhxo;->c:Lhns;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Letb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Letb;-><init>(Lhxo;I)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lhxo;->n:Lhsi;

    iput-object p3, p0, Lhxo;->m:Landroid/os/Handler;

    iput-object p1, p0, Lhxo;->p:Lhnq;

    iput-object p2, p0, Lhxo;->a:Lhoc;

    invoke-virtual {p0, p5, p6}, Lhxo;->e(Lhpt;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Lhxo;->a:Lhoc;

    check-cast p0, Lhog;

    iget-object p0, p0, Lhog;->f:Lhoe;

    iget p0, p0, Lhoe;->c:I

    return p0
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lhxo;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lhxo;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lhxo;->i:Lhxn;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lhxo;->i:Lhxn;

    invoke-virtual {p0, v0}, Lhxo;->c(Lhxn;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxo;->o:Z

    iget-object v0, p0, Lhxo;->a:Lhoc;

    move-object v1, v0

    check-cast v1, Lhog;

    iget-object v2, v1, Lhog;->f:Lhoe;

    iget v3, v2, Lhoe;->c:I

    const/4 v4, 0x0

    if-lez v3, :cond_2

    iget v5, v1, Lhog;->e:I

    if-ltz v5, :cond_2

    if-ge v5, v3, :cond_1

    iget-object v2, v2, Lhoe;->e:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhod;

    iget v4, v2, Lhod;->i:I

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-interface {v0}, Lhoc;->b()V

    iget-object v4, p0, Lhxo;->m:Landroid/os/Handler;

    new-instance v5, Lhxn;

    iget v1, v1, Lhog;->e:I

    invoke-direct {v5, v4, v1, v2, v3}, Lhxn;-><init>(Landroid/os/Handler;IJ)V

    iput-object v5, p0, Lhxo;->g:Lhxn;

    iget-object v1, p0, Lhxo;->p:Lhnq;

    new-instance v2, Lhzq;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Lhzq;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lhyy;

    invoke-direct {v3}, Lhyq;-><init>()V

    invoke-virtual {v3, v2}, Lhyq;->C(Lhpl;)Lhyq;

    move-result-object v2

    check-cast v2, Lhyy;

    invoke-virtual {v1, v2}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhnq;->e(Ljava/lang/Object;)Lhnq;

    move-result-object v0

    iget-object p0, p0, Lhxo;->g:Lhxn;

    invoke-virtual {v0, p0}, Lhnq;->j(Lhzi;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lhxn;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhxo;->o:Z

    iget-boolean v0, p0, Lhxo;->f:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhxo;->m:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    :cond_0
    iget-boolean v0, p0, Lhxo;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lhxn;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lhxo;->d()V

    iget-object v0, p0, Lhxo;->e:Lhxn;

    iput-object p1, p0, Lhxo;->e:Lhxn;

    iget-object p1, p0, Lhxo;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    invoke-virtual {v4}, Lhxj;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lhxj;->stop()V

    invoke-virtual {v4}, Lhxj;->invalidateSelf()V

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lhxj;->invalidateSelf()V

    iget-object v5, v4, Lhxj;->a:Lhxi;

    iget-object v5, v5, Lhxi;->a:Lhxo;

    iget-object v6, v5, Lhxo;->e:Lhxn;

    if-eqz v6, :cond_3

    iget v6, v6, Lhxn;->a:I

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v5}, Lhxo;->a()I

    move-result v5

    add-int/2addr v5, v3

    if-ne v6, v5, :cond_4

    iget v5, v4, Lhxj;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lhxj;->d:I

    :cond_4
    iget v5, v4, Lhxj;->e:I

    if-eq v5, v3, :cond_5

    iget v5, v4, Lhxj;->d:I

    if-ltz v5, :cond_5

    invoke-virtual {v4}, Lhxj;->stop()V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, p0, Lhxo;->m:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_7
    invoke-virtual {p0}, Lhxo;->b()V

    goto :goto_4

    :cond_8
    iput-object p1, p0, Lhxo;->i:Lhxn;

    :goto_4
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhxo;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhxo;->n:Lhsi;

    invoke-interface {v1, v0}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhxo;->h:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method final e(Lhpt;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p2, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhxo;->h:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lhxo;->p:Lhnq;

    new-instance v1, Lhyy;

    invoke-direct {v1}, Lhyq;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lhyq;->E(Lhpt;Z)Lhyq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p1

    iput-object p1, p0, Lhxo;->p:Lhnq;

    invoke-static {p2}, Liaf;->a(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lhxo;->j:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lhxo;->k:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lhxo;->l:I

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhxo;->d:Z

    return-void
.end method
