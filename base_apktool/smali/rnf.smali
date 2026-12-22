.class public Lrnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlw;
.implements Lnzu;
.implements Lnzq;
.implements Lnzs;
.implements Lnzn;
.implements Lnzw;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public A:I

.field public B:Lpuq;

.field public final C:Lvgi;

.field private D:Z

.field public b:Z

.field public final c:Luun;

.field public final d:Landroid/os/Handler;

.field public final e:Lren;

.field public final f:Lige;

.field public final g:Luwc;

.field public final h:Luvs;

.field public final i:Luwc;

.field public final j:Ljava/util/Map;

.field public final k:Lvbr;

.field public final l:Lrnq;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Luul;

.field public final o:Lzwb;

.field public p:Ltfc;

.field public q:Lvky;

.field public r:Lvkn;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:I

.field public w:J

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rnf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrnf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvgi;Lrnq;Luun;Landroid/os/Handler;Lren;Ladsx;Luwc;Luwc;Luvs;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lrnf;->o:Lzwb;

    iput-object p1, p0, Lrnf;->C:Lvgi;

    iput-object p2, p0, Lrnf;->l:Lrnq;

    iput-object p3, p0, Lrnf;->c:Luun;

    iput-object p4, p0, Lrnf;->d:Landroid/os/Handler;

    iput-object p5, p0, Lrnf;->e:Lren;

    invoke-interface {p6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lige;

    iput-object p1, p0, Lrnf;->f:Lige;

    iput-object p7, p0, Lrnf;->g:Luwc;

    iput-object p8, p0, Lrnf;->i:Luwc;

    iput-object p9, p0, Lrnf;->h:Luvs;

    iput-object p10, p0, Lrnf;->k:Lvbr;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrnf;->j:Ljava/util/Map;

    sget-object p1, Ltfc;->a:Ltfc;

    iput-object p1, p0, Lrnf;->p:Ltfc;

    sget-object p1, Lvky;->b:Lvky;

    iput-object p1, p0, Lrnf;->q:Lvky;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrnf;->s:Z

    iput p1, p0, Lrnf;->t:I

    iput-boolean p1, p0, Lrnf;->D:Z

    iput-boolean p1, p0, Lrnf;->u:Z

    iput p1, p0, Lrnf;->v:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lrnf;->w:J

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lrnf;->m:Landroid/graphics/Matrix;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lrnf;->n:Luul;

    return-void
.end method

.method public static final g(Lrgc;)Z
    .locals 1

    sget-object v0, Lrgc;->a:Lrgc;

    invoke-virtual {p0, v0}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final h(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 6

    invoke-static {p0}, Lufz;->bP(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v4

    int-to-float v0, v0

    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method


# virtual methods
.method public final a(Lvdy;Lvfc;)V
    .locals 1

    iget-boolean v0, p0, Lrnf;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrmh;

    invoke-direct {v0, p0, p2}, Lrmh;-><init>(Lrnf;Lvfc;)V

    const-string p0, "SmartsFrameProcessors"

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lvkn;)V
    .locals 1

    new-instance v0, Lrmj;

    invoke-direct {v0, p0, p1}, Lrmj;-><init>(Lrnf;Lvkn;)V

    iget-object p0, p0, Lrnf;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lvpd;)V
    .locals 1

    new-instance v0, Lrmy;

    invoke-direct {v0, p0, p1}, Lrmy;-><init>(Lrnf;Lvpd;)V

    iget-object p0, p0, Lrnf;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lrnd;)V
    .locals 1

    iget-object p0, p0, Lrnf;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrno;

    invoke-interface {p1, v0}, Lrnd;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget v0, p0, Lrnf;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lrnf;->s:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lrnf;->s:Z

    new-instance v0, Lrmm;

    invoke-direct {v0, p0}, Lrmm;-><init>(Lrnf;)V

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 8

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lrnf;->B:Lpuq;

    invoke-virtual {v0}, Lpuq;->b()Lvat;

    move-result-object v0

    iget v0, v0, Lvat;->e:I

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    iget v1, p0, Lrnf;->z:I

    iget v2, p0, Lrnf;->A:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    move v7, v2

    move v2, v1

    move v1, v7

    :cond_0
    iget-object v0, p0, Lrnf;->y:Landroid/view/View;

    invoke-static {v0}, Lrnf;->h(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v3, p0, Lrnf;->x:Landroid/view/View;

    invoke-static {v3}, Lrnf;->h(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lrnf;->m:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lrnf;->u:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lrmv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrmv;-><init>(I)V

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    iget-object p0, p0, Lrnf;->n:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrnf;->u:Z

    new-instance v1, Lrmv;

    invoke-direct {v1, v0}, Lrmv;-><init>(I)V

    invoke-virtual {p0, v1}, Lrnf;->d(Lrnd;)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lrnf;->k:Lvbr;

    const-string v1, "smartsProcessor#resume"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Lrmv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrmv;-><init>(I)V

    invoke-virtual {p0, v1}, Lrnf;->d(Lrnd;)V

    invoke-interface {v0}, Lvbr;->g()V

    iput-boolean v2, p0, Lrnf;->u:Z

    return-void
.end method

.method public final t()V
    .locals 4

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lrnf;->D:Z

    if-nez v0, :cond_0

    new-instance v0, Lrmn;

    invoke-direct {v0, p0}, Lrmn;-><init>(Lrnf;)V

    iget-object v1, p0, Lrnf;->f:Lige;

    invoke-virtual {v1, v0}, Lige;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lrnf;->n:Luul;

    new-instance v2, Lrmo;

    invoke-direct {v2, p0, v0}, Lrmo;-><init>(Lrnf;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lrnf;->g:Luwc;

    new-instance v2, Lrmp;

    invoke-direct {v2, p0}, Lrmp;-><init>(Lrnf;)V

    iget-object v3, p0, Lrnf;->c:Luun;

    invoke-interface {v0, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lrnf;->h:Luvs;

    new-instance v2, Lrmq;

    invoke-direct {v2, p0}, Lrmq;-><init>(Lrnf;)V

    invoke-interface {v0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrnf;->D:Z

    :cond_0
    return-void
.end method
