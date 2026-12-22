.class public Lhyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:I

.field public b:F

.field public c:Lhrl;

.field public d:Lhnh;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lhpl;

.field public m:Z

.field public n:Z

.field public o:Lhpp;

.field public p:Ljava/util/Map;

.field public q:Ljava/lang/Class;

.field public r:Z

.field public s:Landroid/content/res/Resources$Theme;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhyq;->b:F

    sget-object v0, Lhrl;->d:Lhrl;

    iput-object v0, p0, Lhyq;->c:Lhrl;

    sget-object v0, Lhnh;->c:Lhnh;

    iput-object v0, p0, Lhyq;->d:Lhnh;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyq;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lhyq;->j:I

    iput v1, p0, Lhyq;->k:I

    sget-object v1, Lhzo;->b:Lhzo;

    iput-object v1, p0, Lhyq;->l:Lhpl;

    iput-boolean v0, p0, Lhyq;->n:Z

    new-instance v1, Lhpp;

    invoke-direct {v1}, Lhpp;-><init>()V

    iput-object v1, p0, Lhyq;->o:Lhpp;

    new-instance v1, Lhzt;

    invoke-direct {v1}, Laar;-><init>()V

    iput-object v1, p0, Lhyq;->p:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lhyq;->q:Ljava/lang/Class;

    iput-boolean v0, p0, Lhyq;->v:Z

    return-void
.end method

.method private static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Lhvw;Lhpt;Z)Lhyq;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lhyq;->F(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lhyq;->u(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhyq;->v:Z

    return-object p0
.end method

.method public final B(Lhpo;Ljava/lang/Object;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhyq;->B(Lhpo;Ljava/lang/Object;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhyq;->o:Lhpp;

    invoke-virtual {v0, p1, p2}, Lhpp;->d(Lhpo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final C(Lhpl;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->C(Lhpl;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->l:Lhpl;

    iget p1, p0, Lhyq;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final D(Landroid/content/res/Resources$Theme;)Lhyq;
    .locals 2

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->D(Landroid/content/res/Resources$Theme;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->s:Landroid/content/res/Resources$Theme;

    iget v0, p0, Lhyq;->a:I

    if-eqz p1, :cond_1

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lhyq;->a:I

    sget-object v0, Lhxf;->a:Lhpo;

    invoke-virtual {p0, v0, p1}, Lhyq;->B(Lhpo;Ljava/lang/Object;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_1
    const p1, -0x8001

    and-int/2addr v0, p1

    iput v0, p0, Lhyq;->a:I

    sget-object p1, Lhxf;->a:Lhpo;

    invoke-virtual {p0, p1}, Lhyq;->z(Lhpo;)Lhyq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final E(Lhpt;Z)Lhyq;
    .locals 2

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhyq;->E(Lhpt;Z)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lhwc;

    invoke-direct {v0, p1, p2}, Lhwc;-><init>(Lhpt;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lhyq;->G(Ljava/lang/Class;Lhpt;Z)Lhyq;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lhyq;->G(Ljava/lang/Class;Lhpt;Z)Lhyq;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lhyq;->G(Ljava/lang/Class;Lhpt;Z)Lhyq;

    new-instance v0, Lhxm;

    invoke-direct {v0, p1}, Lhxm;-><init>(Lhpt;)V

    const-class p1, Lhxj;

    invoke-virtual {p0, p1, v0, p2}, Lhyq;->G(Ljava/lang/Class;Lhpt;Z)Lhyq;

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final F(Lhvw;Lhpt;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhyq;->F(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhyq;->K(Lhvw;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lhyq;->E(Lhpt;Z)Lhyq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final G(Ljava/lang/Class;Lhpt;Z)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhyq;->p:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lhyq;->a:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lhyq;->n:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, Lhyq;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhyq;->v:Z

    if-eqz p3, :cond_0

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, Lhyq;->a:I

    iput-boolean p2, p0, Lhyq;->m:Z

    :cond_0
    invoke-virtual {p0}, Lhyq;->Q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lhyq;->G(Ljava/lang/Class;Lhpt;Z)Lhyq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final H(Lhyq;)Z
    .locals 2

    iget v0, p1, Lhyq;->b:F

    iget v1, p0, Lhyq;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhyq;->f:I

    iget v1, p1, Lhyq;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lhyq;->h:I

    iget v1, p1, Lhyq;->h:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lhyq;->y:I

    iget-object v0, p1, Lhyq;->x:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhyq;->i:Z

    iget-boolean v1, p1, Lhyq;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhyq;->j:I

    iget v1, p1, Lhyq;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhyq;->k:I

    iget v1, p1, Lhyq;->k:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhyq;->m:Z

    iget-boolean v1, p1, Lhyq;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhyq;->n:Z

    iget-boolean v1, p1, Lhyq;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lhyq;->z:Z

    iget-boolean v0, p0, Lhyq;->u:Z

    iget-boolean v1, p1, Lhyq;->u:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhyq;->c:Lhrl;

    iget-object v1, p1, Lhyq;->c:Lhrl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyq;->d:Lhnh;

    iget-object v1, p1, Lhyq;->d:Lhnh;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhyq;->o:Lhpp;

    iget-object v1, p1, Lhyq;->o:Lhpp;

    invoke-virtual {v0, v1}, Lhpp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyq;->p:Ljava/util/Map;

    iget-object v1, p1, Lhyq;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyq;->q:Ljava/lang/Class;

    iget-object v1, p1, Lhyq;->q:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyq;->l:Lhpl;

    iget-object v1, p1, Lhyq;->l:Lhpl;

    invoke-static {v0, v1}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhyq;->s:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lhyq;->s:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Liaf;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final I(I)Z
    .locals 0

    iget p0, p0, Lhyq;->a:I

    invoke-static {p0, p1}, Lhyq;->a(II)Z

    move-result p0

    return p0
.end method

.method public final J()Z
    .locals 1

    iget v0, p0, Lhyq;->k:I

    iget p0, p0, Lhyq;->j:I

    invoke-static {v0, p0}, Liaf;->l(II)Z

    move-result p0

    return p0
.end method

.method public final K(Lhvw;)V
    .locals 2

    sget-object v0, Lhvw;->g:Lhpo;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lhyq;->B(Lhpo;Ljava/lang/Object;)Lhyq;

    return-void
.end method

.method public final L()Lhyq;
    .locals 3

    sget-object v0, Lhwx;->a:Lhpo;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lhyq;->B(Lhpo;Ljava/lang/Object;)Lhyq;

    move-result-object p0

    return-object p0
.end method

.method public final M()Lhyq;
    .locals 2

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0}, Lhyq;->M()Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyq;->u:Z

    iget v0, p0, Lhyq;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final N()Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0}, Lhyq;->N()Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhyq;->i:Z

    iget v0, p0, Lhyq;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final O()Lhyq;
    .locals 2

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0}, Lhyq;->O()Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyq;->w:Z

    iget v0, p0, Lhyq;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyq;->r:Z

    return-void
.end method

.method protected final Q()V
    .locals 1

    iget-boolean p0, p0, Lhyq;->r:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhyq;

    if-eqz v0, :cond_0

    check-cast p1, Lhyq;

    invoke-virtual {p0, p1}, Lhyq;->H(Lhyq;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g(Lhyq;)Lhyq;
    .locals 4

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->g(Lhyq;)Lhyq;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lhyq;->a:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lhyq;->b:F

    iput v1, p0, Lhyq;->b:F

    :cond_1
    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lhyq;->z:Z

    iput-boolean v2, p0, Lhyq;->z:Z

    :cond_2
    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lhyq;->w:Z

    iput-boolean v1, p0, Lhyq;->w:Z

    :cond_3
    const/4 v1, 0x4

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lhyq;->c:Lhrl;

    iput-object v1, p0, Lhyq;->c:Lhrl;

    :cond_4
    const/16 v1, 0x8

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lhyq;->d:Lhnh;

    iput-object v1, p0, Lhyq;->d:Lhnh;

    :cond_5
    const/16 v1, 0x10

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lhyq;->f:I

    iget v0, p0, Lhyq;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lhyq;->a:I

    :cond_6
    iget v0, p1, Lhyq;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lhyq;->f:I

    iput v0, p0, Lhyq;->f:I

    iput-object v1, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lhyq;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lhyq;->a:I

    :cond_7
    iget v0, p1, Lhyq;->a:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lhyq;->h:I

    iget v0, p0, Lhyq;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lhyq;->a:I

    :cond_8
    iget v0, p1, Lhyq;->a:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lhyq;->h:I

    iput v0, p0, Lhyq;->h:I

    iput-object v1, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lhyq;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lhyq;->a:I

    :cond_9
    iget v0, p1, Lhyq;->a:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p1, Lhyq;->i:Z

    iput-boolean v3, p0, Lhyq;->i:Z

    :cond_a
    const/16 v3, 0x200

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, p1, Lhyq;->k:I

    iput v3, p0, Lhyq;->k:I

    iget v3, p1, Lhyq;->j:I

    iput v3, p0, Lhyq;->j:I

    :cond_b
    const/16 v3, 0x400

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p1, Lhyq;->l:Lhpl;

    iput-object v3, p0, Lhyq;->l:Lhpl;

    :cond_c
    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p1, Lhyq;->q:Ljava/lang/Class;

    iput-object v3, p0, Lhyq;->q:Ljava/lang/Class;

    :cond_d
    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lhyq;->x:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lhyq;->x:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lhyq;->y:I

    iget v0, p0, Lhyq;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lhyq;->a:I

    :cond_e
    iget v0, p1, Lhyq;->a:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lhyq;->y:I

    iput v2, p0, Lhyq;->y:I

    iput-object v1, p0, Lhyq;->x:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lhyq;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lhyq;->a:I

    :cond_f
    iget v0, p1, Lhyq;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p1, Lhyq;->s:Landroid/content/res/Resources$Theme;

    iput-object v1, p0, Lhyq;->s:Landroid/content/res/Resources$Theme;

    :cond_10
    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, p1, Lhyq;->n:Z

    iput-boolean v1, p0, Lhyq;->n:Z

    :cond_11
    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, p1, Lhyq;->m:Z

    iput-boolean v1, p0, Lhyq;->m:Z

    :cond_12
    const/16 v1, 0x800

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lhyq;->p:Ljava/util/Map;

    iget-object v1, p1, Lhyq;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lhyq;->v:Z

    iput-boolean v0, p0, Lhyq;->v:Z

    :cond_13
    iget v0, p1, Lhyq;->a:I

    const/high16 v1, 0x80000

    invoke-static {v0, v1}, Lhyq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lhyq;->u:Z

    iput-boolean v0, p0, Lhyq;->u:Z

    :cond_14
    iget-boolean v0, p0, Lhyq;->n:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lhyq;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lhyq;->a:I

    iput-boolean v2, p0, Lhyq;->m:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, Lhyq;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhyq;->v:Z

    :cond_15
    iget v0, p0, Lhyq;->a:I

    iget v1, p1, Lhyq;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lhyq;->a:I

    iget-object v0, p0, Lhyq;->o:Lhpp;

    iget-object p1, p1, Lhyq;->o:Lhpp;

    invoke-virtual {v0, p1}, Lhpp;->c(Lhpp;)V

    invoke-virtual {p0}, Lhyq;->Q()V

    return-object p0
.end method

.method public h()Lhyq;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyq;

    new-instance v1, Lhpp;

    invoke-direct {v1}, Lhpp;-><init>()V

    iput-object v1, v0, Lhyq;->o:Lhpp;

    iget-object v2, p0, Lhyq;->o:Lhpp;

    invoke-virtual {v1, v2}, Lhpp;->c(Lhpp;)V

    new-instance v1, Lhzt;

    invoke-direct {v1}, Laar;-><init>()V

    iput-object v1, v0, Lhyq;->p:Ljava/util/Map;

    iget-object p0, p0, Lhyq;->p:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lhyq;->r:Z

    iput-boolean p0, v0, Lhyq;->t:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lhyq;->b:F

    sget-object v1, Liaf;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhyq;->f:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhyq;->h:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhyq;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhyq;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhyq;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhyq;->m:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhyq;->n:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lhyq;->u:Z

    add-int/2addr v0, v1

    iget-object v1, p0, Lhyq;->c:Lhrl;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhyq;->d:Lhnh;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhyq;->o:Lhpp;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhyq;->p:Ljava/util/Map;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhyq;->q:Ljava/lang/Class;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lhyq;->l:Lhpl;

    invoke-static {v1, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result v0

    iget-object p0, p0, Lhyq;->s:Landroid/content/res/Resources$Theme;

    invoke-static {p0, v0}, Liaf;->c(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final m()Lhyq;
    .locals 2

    sget-object v0, Lhvw;->d:Lhvw;

    new-instance v1, Lhvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lhyq;->F(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Class;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->n(Ljava/lang/Class;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->q:Ljava/lang/Class;

    iget p1, p0, Lhyq;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final o(Lhrl;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->o(Lhrl;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->c:Lhrl;

    iget p1, p0, Lhyq;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final p(I)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->p(I)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput p1, p0, Lhyq;->f:I

    iget p1, p0, Lhyq;->a:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->q(Landroid/graphics/drawable/Drawable;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->e:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lhyq;->a:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, Lhyq;->f:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final r()Lhyq;
    .locals 3

    sget-object v0, Lhvw;->b:Lhvw;

    new-instance v1, Lhwe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lhyq;->A(Lhvw;Lhpt;Z)Lhyq;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lhyq;
    .locals 2

    sget-object v0, Lhvw;->d:Lhvw;

    new-instance v1, Lhvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lhyq;->u(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lhyq;
    .locals 3

    sget-object v0, Lhvw;->c:Lhvw;

    new-instance v1, Lhvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lhyq;->A(Lhvw;Lhpt;Z)Lhyq;

    move-result-object p0

    return-object p0
.end method

.method final u(Lhvw;Lhpt;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhyq;->u(Lhvw;Lhpt;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhyq;->K(Lhvw;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lhyq;->E(Lhpt;Z)Lhyq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final v(II)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhyq;->v(II)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput p1, p0, Lhyq;->k:I

    iput p2, p0, Lhyq;->j:I

    iget p1, p0, Lhyq;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final w(I)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->w(I)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput p1, p0, Lhyq;->h:I

    iget p1, p0, Lhyq;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final x(Landroid/graphics/drawable/Drawable;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->x(Landroid/graphics/drawable/Drawable;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->g:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lhyq;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, Lhyq;->h:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method public final y(Lhnh;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->y(Lhnh;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lhyq;->d:Lhnh;

    iget p1, p0, Lhyq;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lhyq;->a:I

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method

.method final z(Lhpo;)Lhyq;
    .locals 1

    iget-boolean v0, p0, Lhyq;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhyq;->h()Lhyq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhyq;->z(Lhpo;)Lhyq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhyq;->o:Lhpp;

    iget-object v0, v0, Lhpp;->b:Laar;

    invoke-virtual {v0, p1}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhyq;->Q()V

    :goto_0
    return-object p0
.end method
