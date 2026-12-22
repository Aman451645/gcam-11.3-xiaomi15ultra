.class public final Ldbd;
.super Ldco;
.source "PG"


# static fields
.field private static final h:Lcoc;


# instance fields
.field public final f:Lddg;

.field public g:Ldbz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoc;

    invoke-direct {v0}, Lcoc;-><init>()V

    const-wide/high16 v1, -0x1000000000000L

    invoke-virtual {v0, v1, v2}, Lcoc;->j(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcoc;->q(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcoc;->r(I)V

    sput-object v0, Ldbd;->h:Lcoc;

    return-void
.end method

.method public constructor <init>(Ldbp;)V
    .locals 1

    invoke-direct {p0, p1}, Ldco;-><init>(Ldbp;)V

    new-instance v0, Lddg;

    invoke-direct {v0}, Lddg;-><init>()V

    iput-object v0, p0, Ldbd;->f:Lddg;

    iput-object p0, v0, Lckz;->v:Ldco;

    iget-object p1, p1, Ldbp;->j:Ldbp;

    if-eqz p1, :cond_0

    new-instance p1, Ldbc;

    invoke-direct {p1, p0}, Ldbc;-><init>(Ldbd;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ldbd;->g:Ldbz;

    return-void
.end method

.method private final I()V
    .locals 1

    iget-boolean v0, p0, Ldby;->m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object p0

    invoke-virtual {p0}, Ldcc;->D()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(JFLcrd;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ldco;->A(JFLcrd;)V

    invoke-direct {p0}, Ldbd;->I()V

    return-void
.end method

.method public final synthetic D()Lckz;
    .locals 0

    iget-object p0, p0, Ldbd;->f:Lddg;

    return-object p0
.end method

.method public final E()Ldbz;
    .locals 0

    iget-object p0, p0, Ldbd;->g:Ldbz;

    return-object p0
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Ldbd;->g:Ldbz;

    if-nez v0, :cond_0

    new-instance v0, Ldbc;

    invoke-direct {v0, p0}, Ldbc;-><init>(Ldbd;)V

    iput-object v0, p0, Ldbd;->g:Ldbz;

    :cond_0
    return-void
.end method

.method public final G(Ldcn;JLdbb;IZ)V
    .locals 8

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-interface {p1, v0}, Ldcn;->e(Ldbp;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2, p3}, Ldco;->aA(J)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    if-ne p5, v3, :cond_2

    invoke-virtual {p0}, Ldco;->ab()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Ldco;->Y(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p5, 0x7fffffff

    and-int/2addr p0, p5

    const/high16 p5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p5, :cond_1

    move p6, v2

    move p5, v3

    move v2, p5

    goto :goto_0

    :cond_1
    move p5, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_6

    iget v1, p4, Ldbb;->a:I

    invoke-virtual {v0}, Ldbp;->j()Lcdg;

    move-result-object p0

    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    add-int/lit8 p0, p0, -0x1

    move v2, p0

    :goto_1
    if-ltz v2, :cond_5

    aget-object p0, v0, v2

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->am()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    invoke-interface/range {p0 .. p6}, Ldcn;->b(Ldbp;JLdbb;IZ)V

    invoke-virtual {p4}, Ldbb;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4

    invoke-static {v3, v4}, Ldav;->c(J)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Ldav;->b(J)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p0, p4, p1}, Ldcn;->c(Ldbb;Ldbp;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_3
    move-object p0, p1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    move-object p1, p0

    goto :goto_1

    :cond_5
    iput v1, p4, Ldbb;->a:I

    :cond_6
    return-void
.end method

.method public final H(Lcom;Lcrd;)V
    .locals 6

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    invoke-virtual {v0}, Ldbp;->j()Lcdg;

    move-result-object v0

    iget-object v2, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ldbp;

    invoke-virtual {v4}, Ldbp;->am()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Ldbp;->C(Lcom;Lcrd;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ldfb;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Ldbd;->h:Lcoc;

    invoke-virtual {p0, p1, p2}, Ldco;->aB(Lcom;Lcoc;)V

    :cond_2
    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->a(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->b(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 2

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->c(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->d(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final fF(JFLadxj;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ldco;->fF(JFLadxj;)V

    invoke-direct {p0}, Ldbd;->I()V

    return-void
.end method

.method public final s(Lcwm;)I
    .locals 3

    iget-object v0, p0, Ldbd;->g:Ldbz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldbz;->s(Lcwm;)I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ldco;->ag()Ldaj;

    move-result-object p0

    check-cast p0, Ldcc;

    iget-boolean v0, p0, Ldcc;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldcc;->H()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldcc;->w:Ldai;

    iput-boolean v1, v0, Ldai;->f:Z

    iget-boolean v0, v0, Ldai;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldcc;->u()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldcc;->w:Ldai;

    iput-boolean v1, v0, Ldai;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldcc;->k()Ldco;

    move-result-object v0

    iget-boolean v2, v0, Ldby;->n:Z

    iput-boolean v1, v0, Ldby;->n:Z

    invoke-virtual {p0}, Ldcc;->m()V

    iput-boolean v2, v0, Ldby;->n:Z

    iget-object p0, p0, Ldcc;->w:Ldai;

    iget-object p0, p0, Ldai;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_3

    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    return p0
.end method

.method public final x(J)Lczd;
    .locals 6

    iget-boolean v0, p0, Ldco;->y:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldbd;->g:Ldbz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lczd;->d:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v2, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ldbp;

    invoke-virtual {v4}, Ldbp;->o()Ldcc;

    move-result-object v4

    const/4 v5, 0x3

    iput v5, v4, Ldcc;->G:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ldbp;->q:Lcyg;

    invoke-virtual {v0}, Ldbp;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldco;->aw(Lcyh;)V

    invoke-virtual {p0}, Ldco;->ap()V

    return-object p0
.end method
