.class public final Lalz;
.super Lckz;
.source "PG"

# interfaces
.implements Lday;
.implements Ldax;
.implements Lddd;
.implements Ldcs;


# instance fields
.field private A:Lccv;

.field private B:Ldqi;

.field public a:Ladxj;

.field public b:Ladxj;

.field public c:F

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Z

.field public i:Landroid/view/View;

.field public j:Ldpy;

.field public final k:Lcaw;

.field public l:J

.field public m:Laege;

.field public n:Lamk;

.field public o:Laml;


# direct methods
.method public constructor <init>(Ladxj;Ladxj;Laml;)V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lalz;->a:Ladxj;

    iput-object p2, p0, Lalz;->b:Ladxj;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lalz;->c:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lalz;->d:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lalz;->e:J

    iput p1, p0, Lalz;->f:F

    iput p1, p0, Lalz;->g:F

    iput-boolean p2, p0, Lalz;->h:Z

    iput-object p3, p0, Lalz;->o:Laml;

    sget-object p1, Lcby;->b:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lalz;->k:Lcaw;

    iput-wide v0, p0, Lalz;->l:J

    return-void
.end method

.method private final e()J
    .locals 3

    iget-object v0, p0, Lalz;->A:Lccv;

    if-nez v0, :cond_0

    new-instance v0, Lmm;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lccs;->a:Lvhi;

    new-instance v1, Lbzq;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lbzq;-><init>(Ladwy;Lccr;)V

    iput-object v1, p0, Lalz;->A:Lccv;

    :cond_0
    iget-object p0, p0, Lalz;->A:Lccv;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v0, p0, Lcnt;->a:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lalz;->n:Lamk;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lalz;->j:Ldpy;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lamk;->a()J

    move-result-wide v2

    iget-object v4, p0, Lalz;->B:Ldqi;

    invoke-static {v2, v3, v4}, Ldqi;->b(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lalz;->b:Ladxj;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lamk;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldff;->B(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ldpy;->fQ(J)J

    move-result-wide v3

    new-instance v1, Ldqd;

    invoke-direct {v1, v3, v4}, Ldqd;-><init>(J)V

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lamk;->a()J

    move-result-wide v0

    new-instance v2, Ldqi;

    invoke-direct {v2, v0, v1}, Ldqi;-><init>(J)V

    iput-object v2, p0, Lalz;->B:Ldqi;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 0

    iget-object p0, p0, Lalz;->k:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, Lalz;->n:Lamk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamk;->b()V

    :cond_0
    iget-object v0, p0, Lalz;->i:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lalz;->i:Landroid/view/View;

    iget-object v1, p0, Lalz;->j:Ldpy;

    if-nez v1, :cond_2

    invoke-static {p0}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lalz;->j:Ldpy;

    iget-boolean v2, p0, Lalz;->d:Z

    iget-wide v3, p0, Lalz;->e:J

    iget v5, p0, Lalz;->f:F

    iget v6, p0, Lalz;->g:F

    iget-boolean v7, p0, Lalz;->h:Z

    iget v8, p0, Lalz;->c:F

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    new-instance v1, Lamk;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2, v9}, Lamk;-><init>(Landroid/widget/Magnifier;[B)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v3, v4}, Ldpy;->fR(J)J

    move-result-wide v2

    invoke-interface {v1, v5}, Ldpy;->fK(F)F

    move-result v4

    invoke-interface {v1, v6}, Ldpy;->fK(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v10

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    shr-long v10, v2, v0

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v5, v7}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lamk;

    invoke-direct {v1, v0, v9}, Lamk;-><init>(Landroid/widget/Magnifier;[B)V

    :goto_0
    iput-object v1, p0, Lalz;->n:Lamk;

    invoke-direct {p0}, Lalz;->g()V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lalz;->j:Ldpy;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object v0

    iput-object v0, p0, Lalz;->j:Ldpy;

    :cond_0
    iget-object v1, p0, Lalz;->a:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnt;

    iget-wide v0, v0, Lcnt;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lalz;->e()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lalz;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lfvt;->cA(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lalz;->l:J

    iget-object v0, p0, Lalz;->n:Lamk;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lalz;->b()V

    :cond_1
    iget-object v0, p0, Lalz;->n:Lamk;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lalz;->l:J

    iget v3, p0, Lalz;->c:F

    const/16 v4, 0x20

    shr-long v4, v1, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v0, Lamk;->a:Landroid/widget/Magnifier;

    invoke-virtual {v6, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    iget-object v0, v0, Lamk;->a:Landroid/widget/Magnifier;

    long-to-int v3, v4

    long-to-int v1, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_3
    invoke-direct {p0}, Lalz;->g()V

    goto :goto_0

    :cond_4
    iput-wide v6, p0, Lalz;->l:J

    iget-object p0, p0, Lalz;->n:Lamk;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lamk;->b()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final fD()V
    .locals 4

    invoke-virtual {p0}, Lalz;->r()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v0

    iput-object v0, p0, Lalz;->m:Laege;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lwv;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v2, v3}, Lwv;-><init>(Lalz;Ladvm;I)V

    const/4 p0, 0x1

    const/4 v3, 0x4

    invoke-static {v0, v2, v3, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 3

    sget-object v0, Lama;->a:Ldix;

    new-instance v1, Lmm;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 0

    invoke-virtual {p1}, Ldbr;->r()V

    iget-object p0, p0, Lalz;->m:Laege;

    if-eqz p0, :cond_0

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lalz;->n:Lamk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamk;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lalz;->n:Lamk;

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lmm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
