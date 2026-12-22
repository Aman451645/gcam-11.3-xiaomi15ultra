.class public final Laru;
.super Lank;
.source "PG"

# interfaces
.implements Lcug;


# instance fields
.field public final i:Lasb;

.field public final j:Lcno;

.field private final k:Larq;

.field private final l:Laop;

.field private final m:Laov;


# direct methods
.method public constructor <init>(Larv;Lakr;Laqf;Lara;ZZLpjc;Laoh;)V
    .locals 11

    move/from16 v9, p5

    move-object/from16 v0, p7

    invoke-direct {p0, v9, v0, p4}, Lank;-><init>(ZLpjc;Lara;)V

    new-instance v0, Laov;

    sget-object v2, Lann;->c:Ldpy;

    new-instance v3, Lafc;

    invoke-direct {v3, v2}, Lafc;-><init>(Ldpy;)V

    new-instance v2, Lpjc;

    invoke-direct {v2, v3}, Lpjc;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Laov;-><init>(Lpjc;)V

    iput-object v0, p0, Laru;->m:Laov;

    if-nez p3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    iget-object v6, p0, Lank;->a:Lcum;

    new-instance v0, Lasb;

    new-instance v8, Lakk;

    const/4 v10, 0x2

    invoke-direct {v8, p0, v10}, Lakk;-><init>(Ljava/lang/Object;I)V

    move-object v7, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lasb;-><init>(Larv;Lakr;Laqf;Lara;ZLcum;Laru;Ladwy;)V

    iput-object v0, p0, Laru;->i:Lasb;

    new-instance v6, Larq;

    invoke-direct {v6, v0, v9}, Larq;-><init>(Lasb;Z)V

    iput-object v6, p0, Laru;->k:Larq;

    new-instance v1, Lcno;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v1, v10, v4, v2, v3}, Lcno;-><init>(IZLadxn;I)V

    invoke-virtual {p0, v1}, Ldas;->W(Ldar;)V

    iput-object v1, p0, Laru;->j:Lcno;

    move-object v2, v0

    new-instance v0, Laop;

    new-instance v5, Lakk;

    const/4 v1, 0x3

    invoke-direct {v5, p0, v1}, Lakk;-><init>(Ljava/lang/Object;I)V

    move-object v1, p4

    move/from16 v3, p6

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Laop;-><init>(Lara;Lasb;ZLaoh;Ladwy;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Laru;->l:Laop;

    iget-object v1, p0, Lank;->a:Lcum;

    sget-object v2, Lcus;->a:Ladwy;

    new-instance v2, Lcur;

    invoke-direct {v2, v6, v1}, Lcur;-><init>(Lcuj;Lcum;)V

    invoke-virtual {p0, v2}, Ldas;->W(Ldar;)V

    new-instance v1, Lbdb;

    invoke-direct {v1, v0}, Lbdb;-><init>(Laop;)V

    invoke-virtual {p0, v1}, Ldas;->W(Ldar;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lapw;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v2

    const/16 v0, 0x5d

    invoke-static {v0}, Lcox;->v(I)J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/16 v2, 0x5c

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v3

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    :cond_0
    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Laru;->i:Lasb;

    invoke-virtual {v0}, Lasb;->k()Z

    move-result v0

    iget-object v3, p0, Laru;->l:Laop;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Laop;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v7

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v9

    cmp-long p1, v7, v9

    long-to-int v0, v3

    int-to-float v0, v0

    if-eqz p1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    and-long/2addr v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Laop;->d()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v5

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v7

    cmp-long p1, v5, v7

    long-to-int v2, v3

    int-to-float v2, v2

    if-eqz p1, :cond_3

    neg-float v2, v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v2, v0

    :goto_0
    move-wide v4, v2

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance v2, Lart;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lart;-><init>(Laru;JLadvm;I)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L(Larv;Lara;Lakr;ZZLaqf;Lpjc;Laoh;)V
    .locals 4

    iget-boolean v0, p0, Lapw;->f:Z

    if-eq v0, p4, :cond_0

    iget-object v0, p0, Laru;->k:Larq;

    iput-boolean p4, v0, Larq;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lank;->b:Ladxn;

    iput-object v0, p0, Lank;->c:Ladxn;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->J()V

    :cond_0
    if-nez p6, :cond_1

    iget-object p6, p0, Laru;->m:Laov;

    :cond_1
    iget-object v0, p0, Laru;->i:Lasb;

    iget-object v1, p0, Lank;->a:Lcum;

    iget-object v2, v0, Lasb;->a:Larv;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-object p1, v0, Lasb;->a:Larv;

    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p3, v0, Lasb;->k:Lakr;

    iget-object p3, v0, Lasb;->c:Lara;

    if-eq p3, p2, :cond_3

    iput-object p2, v0, Lasb;->c:Lara;

    move p1, v3

    :cond_3
    iget-boolean p3, v0, Lasb;->d:Z

    if-eq p3, p5, :cond_4

    iput-boolean p5, v0, Lasb;->d:Z

    goto :goto_1

    :cond_4
    move v3, p1

    :goto_1
    iput-object p6, v0, Lasb;->b:Laqf;

    iput-object v1, v0, Lasb;->e:Lcum;

    iget-object p1, p0, Laru;->l:Laop;

    iput-object p2, p1, Laop;->a:Lara;

    iput-boolean p5, p1, Laop;->c:Z

    iput-object p8, p1, Laop;->d:Laoh;

    sget-object p1, Lann;->a:Ladxj;

    invoke-virtual {v0}, Lasb;->k()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lara;->a:Lara;

    goto :goto_2

    :cond_5
    sget-object p2, Lara;->b:Lara;

    :goto_2
    move p3, p4

    move-object p4, p2

    move p2, p3

    move-object p3, p7

    move p5, v3

    invoke-virtual/range {p0 .. p5}, Lapw;->K(Ladxj;ZLpjc;Lara;Z)V

    return-void
.end method

.method protected final e()Laqx;
    .locals 8

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lnc;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lnc;-><init>(Ljava/lang/Object;[B)V

    new-instance v5, Larr;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0, v1}, Larr;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v6, v0, Ldbp;->r:Ldpy;

    new-instance v2, Laqz;

    new-instance v0, Laob;

    iget-object v3, p0, Laru;->i:Lasb;

    const/4 p0, 0x3

    invoke-direct {v0, v3, p0}, Laob;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Laqz;-><init>(Ladwy;)V

    new-instance v1, Laqv;

    new-instance v7, Lapg;

    const/4 p0, 0x6

    invoke-direct {v7, v3, p0}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Laqv;-><init>(Larj;Lasb;Lnc;Ladxn;Ldpy;Ladxj;)V

    return-object v1
.end method

.method public final fr(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Laru;->i:Lasb;

    sget-object v0, Lamb;->b:Lamb;

    new-instance v1, Laoc;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, p0, v2, v3}, Laoc;-><init>(Ladxn;Lasb;Ladvm;I)V

    invoke-virtual {p0, v0, v1, p2}, Lasb;->i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final fs(Lapf;)V
    .locals 4

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lank;->a:Lcum;

    invoke-virtual {v0}, Lcum;->f()Laeck;

    move-result-object v0

    new-instance v1, Lakl;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lakl;-><init>(Lapf;Laru;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method protected final g()Laqx;
    .locals 6

    new-instance v3, Larr;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Larr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v4, v0, Ldbp;->r:Ldpy;

    new-instance v1, Laqz;

    new-instance v0, Laob;

    iget-object v2, p0, Laru;->i:Lasb;

    const/4 p0, 0x5

    invoke-direct {v0, v2, p0}, Laob;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0}, Laqz;-><init>(Ladwy;)V

    new-instance v0, Lasu;

    new-instance v5, Lapg;

    const/16 p0, 0x8

    invoke-direct {v5, v2, p0}, Lapg;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lasu;-><init>(Larj;Lasb;Ladxn;Ldpy;Ladxj;)V

    return-object v0
.end method

.method public final h(JLadvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laru;->i:Lasb;

    invoke-static {p0, p1, p2, p3}, Laro;->a(Lasb;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k()Lasb;
    .locals 0

    iget-object p0, p0, Laru;->i:Lasb;

    return-object p0
.end method

.method protected final m()Laov;
    .locals 0

    iget-object p0, p0, Laru;->m:Laov;

    return-object p0
.end method
