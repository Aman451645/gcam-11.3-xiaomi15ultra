.class public abstract Lakp;
.super Ldas;
.source "PG"

# interfaces
.implements Lddc;
.implements Lcug;
.implements Lddd;
.implements Ldaq;
.implements Ldcs;
.implements Lcuc;
.implements Lall;


# instance fields
.field private final A:Lalk;

.field private B:Ldar;

.field private C:Ldar;

.field private D:J

.field private E:Z

.field private F:Laedt;

.field private G:Lpjc;

.field public a:Z

.field public b:Ladwy;

.field public c:Lalx;

.field public d:Ljava/lang/String;

.field public e:Latw;

.field public f:Lats;

.field public g:Latw;

.field public final h:Labm;

.field public i:Lpjc;

.field private j:Lalx;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ldik;


# direct methods
.method public constructor <init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lakp;->i:Lpjc;

    iput-object p2, p0, Lakp;->j:Lalx;

    iput-boolean p3, p0, Lakp;->k:Z

    iput-object p5, p0, Lakp;->l:Ljava/lang/String;

    iput-object p6, p0, Lakp;->m:Ldik;

    iput-boolean p4, p0, Lakp;->a:Z

    iput-object p7, p0, Lakp;->b:Ladwy;

    new-instance p1, Lalk;

    iget-object p2, p0, Lakp;->i:Lpjc;

    new-instance p3, Lakm;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lakm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p4, p3}, Lalk;-><init>(Lpjc;ILadxj;)V

    iput-object p1, p0, Lakp;->A:Lalk;

    const-string p1, "idle"

    iput-object p1, p0, Lakp;->d:Ljava/lang/String;

    sget p1, Labn;->a:I

    new-instance p1, Labm;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Labm;-><init>(I)V

    iput-object p1, p0, Lakp;->h:Labm;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lakp;->D:J

    iget-object p1, p0, Lakp;->i:Lpjc;

    iput-object p1, p0, Lakp;->G:Lpjc;

    invoke-direct {p0}, Lakp;->L()Z

    move-result p1

    iput-boolean p1, p0, Lakp;->E:Z

    return-void
.end method

.method private final J()V
    .locals 1

    iget-object v0, p0, Lakp;->B:Ldar;

    if-nez v0, :cond_0

    new-instance v0, Lalm;

    invoke-direct {v0, p0}, Lalm;-><init>(Lall;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lakp;->B:Ldar;

    :cond_0
    return-void
.end method

.method private final K()Z
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsc;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lc;->z(Ldar;Ladxj;)V

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-wide v0, Lalc;->a:J

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final L()Z
    .locals 0

    iget-object p0, p0, Lakp;->G:Lpjc;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p0}, Lakp;->m()V

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lakp;->a:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_2

    invoke-static {p1}, Lwo;->aj(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lakp;->h:Labm;

    invoke-virtual {v2, v0, v1}, Labm;->b(J)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v9, Latw;

    iget-wide v7, p0, Lakp;->D:J

    invoke-direct {v9, v7, v8}, Latw;-><init>(J)V

    invoke-virtual {v2, v0, v1, v9}, Labm;->e(JLjava/lang/Object;)V

    iget-object v0, p0, Lakp;->i:Lpjc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v7, Lakl;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lakl;-><init>(Lakp;Latw;Ladvm;I[C)V

    invoke-static {v0, v4, v6, v7, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_0
    move p0, v5

    goto :goto_1

    :cond_0
    move-object v8, p0

    goto :goto_0

    :cond_1
    move-object v8, p0

    move p0, v6

    :goto_1
    invoke-virtual {v8, p1}, Lakp;->F(Landroid/view/KeyEvent;)V

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_2
    move-object v8, p0

    iget-boolean p0, v8, Lakp;->a:Z

    if-eqz p0, :cond_5

    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result p0

    if-ne p0, v5, :cond_5

    invoke-static {p1}, Lwo;->aj(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v8, Lakp;->h:Labm;

    invoke-virtual {p0, v0, v1}, Labm;->c(J)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Latw;

    if-eqz v9, :cond_4

    iget-object p0, v8, Lakp;->i:Lpjc;

    if-eqz p0, :cond_3

    invoke-virtual {v8}, Lckz;->N()Laeck;

    move-result-object p0

    new-instance v7, Lakl;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lakl;-><init>(Lakp;Latw;Ladvm;I[S)V

    invoke-static {p0, v4, v6, v7, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    invoke-virtual {v8, p1}, Lakp;->E(Landroid/view/KeyEvent;)V

    :cond_4
    if-nez v9, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    :goto_2
    return v5
.end method

.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method protected abstract E(Landroid/view/KeyEvent;)V
.end method

.method protected abstract F(Landroid/view/KeyEvent;)V
.end method

.method public G(Lacap;Lcve;)V
    .locals 0

    invoke-virtual {p0}, Lakp;->m()V

    iget-boolean p1, p0, Lakp;->a:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lakp;->J()V

    :cond_0
    return-void
.end method

.method public final H(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V
    .locals 2

    iget-object v0, p0, Lakp;->G:Lpjc;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lakp;->g()V

    iput-object p1, p0, Lakp;->G:Lpjc;

    iput-object p1, p0, Lakp;->i:Lpjc;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lakp;->j:Lalx;

    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lakp;->j:Lalx;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lakp;->k:Z

    if-eq p2, p3, :cond_2

    iput-boolean p3, p0, Lakp;->k:Z

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lakp;->r()V

    goto :goto_1

    :cond_2
    move v1, p1

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lakp;->a:Z

    if-eq p1, p4, :cond_7

    iget-object p1, p0, Lakp;->A:Lalk;

    if-eqz p4, :cond_4

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Ldas;->V(Ldar;)V

    invoke-virtual {p0}, Lakp;->g()V

    :goto_2
    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->J()V

    if-nez p4, :cond_6

    iget-object p1, p0, Lakp;->B:Ldar;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Ldas;->V(Ldar;)V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lakp;->B:Ldar;

    const-string p1, "idle"

    iput-object p1, p0, Lakp;->d:Ljava/lang/String;

    :cond_6
    iput-boolean p4, p0, Lakp;->a:Z

    :cond_7
    iget-object p1, p0, Lakp;->l:Ljava/lang/String;

    invoke-static {p1, p5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iput-object p5, p0, Lakp;->l:Ljava/lang/String;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->J()V

    :cond_8
    iget-object p1, p0, Lakp;->m:Ldik;

    invoke-static {p1, p6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iput-object p6, p0, Lakp;->m:Ldik;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    invoke-virtual {p1}, Ldbp;->J()V

    :cond_9
    iput-object p7, p0, Lakp;->b:Ladwy;

    iget-boolean p1, p0, Lakp;->E:Z

    invoke-direct {p0}, Lakp;->L()Z

    move-result p2

    if-eq p1, p2, :cond_a

    invoke-direct {p0}, Lakp;->L()Z

    move-result p1

    iput-boolean p1, p0, Lakp;->E:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lakp;->C:Ldar;

    if-eqz p1, :cond_b

    :cond_a
    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {p0}, Lakp;->v()V

    :cond_c
    iget-object p1, p0, Lakp;->A:Lalk;

    iget-object p0, p0, Lakp;->i:Lpjc;

    invoke-virtual {p1, p0}, Lalk;->d(Lpjc;)V

    return-void
.end method

.method protected final a(J)J
    .locals 7

    sget-object v0, Ldfq;->n:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgv;

    invoke-interface {v0}, Ldgv;->g()J

    move-result-wide v0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    invoke-interface {p0, v0, v1}, Ldpy;->fR(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    shr-long v4, p1, p0

    long-to-int v4, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v3, v4

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    and-long/2addr p1, v5

    long-to-int p1, p1

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v5

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakp;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ldiy;)V
    .locals 0

    return-void
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final fD()V
    .locals 1

    invoke-virtual {p0}, Lakp;->r()V

    iget-boolean v0, p0, Lakp;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lakp;->m()V

    :cond_0
    iget-boolean v0, p0, Lakp;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakp;->A:Lalk;

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    :cond_1
    return-void
.end method

.method public final synthetic fo()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 4

    iget-object v0, p0, Lakp;->m:Ldik;

    if-eqz v0, :cond_0

    iget v0, v0, Ldik;->a:I

    sget-object v1, Ldiu;->A:Ldix;

    new-instance v2, Ldik;

    invoke-direct {v2, v0}, Ldik;-><init>(I)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lakp;->l:Ljava/lang/String;

    new-instance v1, Lakk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lakk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->b:Ldix;

    new-instance v3, Ldhz;

    invoke-direct {v3, v0, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lakp;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakp;->A:Lalk;

    invoke-virtual {v0, p1}, Lalk;->fq(Ldiy;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ldiu;->j:Ldix;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lakp;->e(Ldiy;)V

    return-void
.end method

.method protected final g()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lakp;->i:Lpjc;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lakp;->e:Latw;

    if-eqz v2, :cond_0

    new-instance v3, Latv;

    invoke-direct {v3, v2}, Latv;-><init>(Latw;)V

    invoke-virtual {v1, v3}, Lpjc;->X(Latu;)V

    :cond_0
    iget-object v2, v0, Lakp;->g:Latw;

    if-eqz v2, :cond_1

    new-instance v3, Latv;

    invoke-direct {v3, v2}, Latv;-><init>(Latw;)V

    invoke-virtual {v1, v3}, Lpjc;->X(Latu;)V

    :cond_1
    iget-object v2, v0, Lakp;->f:Lats;

    if-eqz v2, :cond_2

    new-instance v3, Latt;

    invoke-direct {v3, v2}, Latt;-><init>(Lats;)V

    invoke-virtual {v1, v3}, Lpjc;->X(Latu;)V

    :cond_2
    iget-object v2, v0, Lakp;->h:Labm;

    iget-object v3, v2, Labm;->c:[Ljava/lang/Object;

    iget-object v2, v2, Labm;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_3

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, Latw;

    new-instance v13, Latv;

    invoke-direct {v13, v11}, Latv;-><init>(Latw;)V

    invoke-virtual {v1, v13}, Lpjc;->X(Latu;)V

    :cond_3
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lakp;->e:Latw;

    iput-object v1, v0, Lakp;->g:Latw;

    iput-object v1, v0, Lakp;->f:Lats;

    iget-object v0, v0, Lakp;->h:Labm;

    invoke-virtual {v0}, Labm;->d()V

    return-void
.end method

.method protected final h(Z)V
    .locals 8

    iget-object v1, p0, Lakp;->i:Lpjc;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lakp;->F:Laedt;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laedt;->t()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lakp;->F:Laedt;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lakp;->g:Latw;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lakp;->e:Latw;

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Latv;

    invoke-direct {v2, v0}, Latv;-><init>(Latw;)V

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v3, Laedt;->d:Lcan;

    invoke-interface {v0, v3}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    if-eqz v0, :cond_2

    new-instance v3, Lnq;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v2, v4}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Laedt;->p(Ladxj;)Laedb;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v6

    :goto_1
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v7

    new-instance v0, Lako;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Lpjc;Latv;Laedb;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v6, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v6, p0, Lakp;->g:Latw;

    goto :goto_3

    :cond_4
    iput-object v6, p0, Lakp;->e:Latw;

    :cond_5
    :goto_3
    return-void
.end method

.method protected final i(JZ)V
    .locals 10

    iget-object v4, p0, Lakp;->i:Lpjc;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lakp;->F:Laedt;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Laedt;->t()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v8}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v9

    new-instance v0, Lakn;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lakn;-><init>(Laedt;JLpjc;Ladvm;)V

    invoke-static {v9, v8, v7, v0, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lakp;->g:Latw;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lakp;->e:Latw;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p2

    new-instance v0, Lakl;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v4, v8, v1}, Lakl;-><init>(Latw;Lpjc;Ladvm;I)V

    invoke-static {p2, v8, v7, v0, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lakp;->g:Latw;

    goto :goto_2

    :cond_3
    iput-object v8, p0, Lakp;->e:Latw;

    :cond_4
    :goto_2
    return-void
.end method

.method protected final j(Lcub;)V
    .locals 9

    iget-object v1, p0, Lakp;->i:Lpjc;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lcub;->c:J

    move-wide v3, v2

    new-instance v2, Latw;

    invoke-direct {v2, v3, v4}, Latw;-><init>(J)V

    invoke-direct {p0}, Lakp;->K()Z

    move-result p1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance v0, Lako;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Lpjc;Latw;Lakp;Ladvm;I)V

    invoke-static {p1, v8, v6, v0, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Lakp;->F:Laedt;

    goto :goto_0

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lakp;->g:Latw;

    invoke-virtual {v3}, Lckz;->N()Laeck;

    move-result-object p0

    new-instance p1, Lakl;

    invoke-direct {p1, v1, v2, v8, v7}, Lakl;-><init>(Lpjc;Latw;Ladvm;I)V

    invoke-static {p0, v8, v6, p1, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    :goto_0
    return-void
.end method

.method protected final k(Lcvl;)V
    .locals 10

    iget-object v1, p0, Lakp;->i:Lpjc;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lcvl;->c:J

    move-wide v3, v2

    new-instance v2, Latw;

    invoke-direct {v2, v3, v4}, Latw;-><init>(J)V

    invoke-direct {p0}, Lakp;->K()Z

    move-result p1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance v0, Lako;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lako;-><init>(Lpjc;Latw;Lakp;Ladvm;I[B)V

    invoke-static {p1, v9, v8, v0, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Lakp;->F:Laedt;

    goto :goto_0

    :cond_0
    move-object v3, p0

    iput-object v2, v3, Lakp;->e:Latw;

    invoke-virtual {v3}, Lckz;->N()Laeck;

    move-result-object p0

    new-instance v0, Lakl;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lakl;-><init>(Lpjc;Latw;Ladvm;I[B)V

    invoke-static {p0, v9, v8, v0, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lakp;->C:Ldar;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lakp;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakp;->c:Lalx;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lakp;->j:Lalx;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lakp;->i:Lpjc;

    if-nez v1, :cond_1

    new-instance v1, Lpjc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lpjc;-><init>([B[C[B[B)V

    iput-object v1, p0, Lakp;->i:Lpjc;

    :cond_1
    iget-object v2, p0, Lakp;->A:Lalk;

    invoke-virtual {v2, v1}, Lalk;->d(Lpjc;)V

    iget-object v1, p0, Lakp;->i:Lpjc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lalx;->a(Lpjc;)Ldar;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lakp;->C:Ldar;

    :cond_2
    return-void
.end method

.method protected n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lakp;->i:Lpjc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lakp;->f:Lats;

    if-eqz v1, :cond_0

    new-instance v2, Latt;

    invoke-direct {v2, v1}, Latt;-><init>(Lats;)V

    invoke-virtual {v0, v2}, Lpjc;->X(Latu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lakp;->f:Lats;

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lakp;->g()V

    iget-object v0, p0, Lakp;->G:Lpjc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lakp;->i:Lpjc;

    :cond_0
    iget-object v0, p0, Lakp;->C:Ldar;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :cond_1
    iput-object v1, p0, Lakp;->C:Ldar;

    iget-object v0, p0, Lakp;->B:Ldar;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :cond_2
    iput-object v1, p0, Lakp;->B:Ldar;

    return-void
.end method

.method public final r()V
    .locals 2

    iget-boolean v0, p0, Lakp;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lakk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    :cond_0
    return-void
.end method

.method public s(Lcvd;Lcve;J)V
    .locals 5

    const/16 v0, 0x20

    shl-long v1, p3, v0

    const/16 v3, 0x21

    shr-long/2addr v1, v3

    shr-long/2addr p3, v3

    shl-long/2addr p3, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr p3, v1

    shr-long v1, p3, v0

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr p3, v3

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v0

    and-long/2addr p3, v3

    or-long/2addr v1, p3

    iput-wide v1, p0, Lakp;->D:J

    invoke-virtual {p0}, Lakp;->m()V

    iget-boolean p3, p0, Lakp;->a:Z

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lakp;->J()V

    sget-object p3, Lcve;->b:Lcve;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lcvd;->e:I

    const/4 p2, 0x0

    const/4 p3, 0x4

    const/4 p4, 0x3

    const/4 v0, 0x0

    if-eq p1, p3, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance v1, Lvc;

    invoke-direct {v1, p0, v0, p3, v0}, Lvc;-><init>(Lakp;Ladvm;I[B)V

    invoke-static {p1, v0, p2, v1, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance p3, Lvc;

    invoke-direct {p3, p0, v0, p4}, Lvc;-><init>(Lakp;Ladvm;I)V

    invoke-static {p1, v0, p2, p3, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-interface {p0}, Lddc;->o()V

    return-void
.end method

.method protected final u()V
    .locals 1

    sget-object v0, Ldfq;->p:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldgp;->a()V

    :cond_0
    iget-object p0, p0, Lakp;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lakp;->C:Ldar;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lakp;->E:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lakp;->C:Ldar;

    invoke-virtual {p0}, Lakp;->m()V

    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
