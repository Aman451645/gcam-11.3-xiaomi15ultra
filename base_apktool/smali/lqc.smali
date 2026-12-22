.class public final Llqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldxs;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldxs;-><init>(I)V

    iput-object v0, p0, Llqc;->a:Ljava/lang/Object;

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    iput-object v0, p0, Llqc;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llqc;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llqc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->a:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->b:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p4, p0, Llqc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;[B)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->a:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p4, p0, Llqc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laeck;Ladxj;Ladxn;Ladxn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p4, p0, Llqc;->d:Ljava/lang/Object;

    const/4 p4, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p4}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p4

    iput-object p4, p0, Llqc;->b:Ljava/lang/Object;

    new-instance p4, Lpjc;

    invoke-direct {p4, v2, v2, v2}, Lpjc;-><init>([B[C[B)V

    iput-object p4, p0, Llqc;->a:Ljava/lang/Object;

    check-cast p1, Laele;

    iget-object p1, p1, Laele;->a:Ladvq;

    sget-object p4, Laedt;->d:Lcan;

    invoke-interface {p1, p4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    check-cast p1, Laedt;

    if-eqz p1, :cond_0

    new-instance p4, Lchq;

    const/4 v0, 0x3

    invoke-direct {p4, p2, p0, p3, v0}, Lchq;-><init>(Ladxj;Llqc;Ladxn;I)V

    invoke-interface {p1, p4}, Laedt;->p(Ladxj;)Laedb;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgva;Lguu;Lgva;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->b:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->a:Ljava/lang/Object;

    iput-object p4, p0, Llqc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkyt;Lkyw;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzsz;->a:Lzsz;

    iput-object v0, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p1, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->a:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldbp;Ldif;Labf;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->c:Ljava/lang/Object;

    new-instance p1, Lacd;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lacd;-><init>(I)V

    iput-object p1, p0, Llqc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lemr;Lemo;Lena;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->a:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->c:Ljava/lang/Object;

    new-instance p1, Ldyz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Luvs;Luvs;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Llqc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luwc;Lksv;Luvs;Luvs;)V
    .locals 0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc;->d:Ljava/lang/Object;

    iput-object p2, p0, Llqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Llqc;->b:Ljava/lang/Object;

    iput-object p4, p0, Llqc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Llqc;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llqc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llqc;->d:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lkpm;->a:Lkqh;

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Llqc;->c:Ljava/lang/Object;

    check-cast v0, Lksv;

    invoke-static {v0}, Lkpm;->g(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llqc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Llqc;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvp;

    invoke-virtual {v1}, Ljvp;->a()Lvky;

    move-result-object v1

    invoke-static {v1}, Lhml;->J(Lvky;)Lkos;

    move-result-object v1

    iget-object v2, p0, Llqc;->c:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    iget-object v2, v2, Ltfc;->w:Lzhr;

    new-instance v3, Ladtf;

    invoke-direct {v3, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Llqc;->d:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkou;

    if-nez v3, :cond_0

    new-instance v3, Ladtf;

    sget-object v5, Lzhr;->a:Lzhr;

    invoke-direct {v3, v1, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkou;

    if-nez v3, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvp;

    iget-object v0, v0, Ljvp;->a:Lphq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lhml;->x(Lkos;Labok;)V

    invoke-static {v2, v3}, Lhml;->v(Lzhr;Labok;)V

    invoke-virtual {v0}, Lvkz;->d()F

    move-result v1

    invoke-static {v1, v3}, Lhml;->w(FLabok;)V

    invoke-static {v3}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v0}, Lvkz;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lvkz;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v3}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v0}, Lvkz;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lvkz;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lkou;

    :cond_0
    invoke-static {v3}, Lhml;->L(Lkou;)Ljava/lang/String;

    iget-object p0, p0, Llqc;->a:Ljava/lang/Object;

    check-cast p0, Laejh;

    invoke-virtual {p0, v3}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Llqc;->c:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Llqc;->c:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llqc;->c:Ljava/lang/Object;

    check-cast v0, Lacq;

    invoke-virtual {v0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Llqc;->f(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This graph contains cyclic dependencies"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ldir;
    .locals 4

    new-instance v0, Ldin;

    invoke-direct {v0}, Ldin;-><init>()V

    new-instance v1, Ldir;

    iget-object v2, p0, Llqc;->b:Ljava/lang/Object;

    check-cast v2, Ldbp;

    iget-object p0, p0, Llqc;->d:Ljava/lang/Object;

    check-cast p0, Lckz;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, Ldir;-><init>(Lckz;ZLdbp;Ldin;)V

    return-object v1
.end method

.method public final h(Ldbp;Ldin;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Llqc;->a:Ljava/lang/Object;

    check-cast v0, Lacd;

    iget-object v2, v0, Lacd;->a:[Ljava/lang/Object;

    iget v0, v0, Lacd;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1a

    aget-object v5, v2, v4

    check-cast v5, Lcli;

    invoke-virtual/range {p1 .. p1}, Ldbp;->r()Ldin;

    move-result-object v6

    move-object/from16 v7, p1

    iget v8, v7, Ldbp;->c:I

    if-eqz v1, :cond_0

    sget-object v10, Ldiu;->s:Ldix;

    invoke-virtual {v1, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lclf;

    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-eqz v6, :cond_1

    sget-object v12, Ldiu;->s:Ldix;

    invoke-virtual {v6, v12}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lclf;

    move-object v13, v6

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    sget-object v14, Lclk;->a:Lclf;

    invoke-static {v12, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v9, 0x1

    if-eqz v15, :cond_2

    invoke-static {v10, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v11, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v11, v8, v3}, Lcln;->c(Landroid/view/View;IZ)V

    goto/16 :goto_c

    :cond_2
    invoke-static {v10, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v12, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v14, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v14, v8, v9}, Lcln;->c(Landroid/view/View;IZ)V

    :cond_3
    if-eqz v11, :cond_4

    sget-object v10, Ldiu;->G:Ldix;

    invoke-virtual {v11, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjq;

    if-eqz v10, :cond_4

    iget-object v10, v10, Ldjq;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-eqz v13, :cond_5

    sget-object v14, Ldiu;->G:Ldix;

    invoke-virtual {v13, v14}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldjq;

    if-eqz v14, :cond_5

    iget-object v14, v14, Ldjq;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eq v10, v14, :cond_8

    if-nez v10, :cond_6

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v14, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v14, v8, v9}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_5

    :cond_6
    if-nez v14, :cond_7

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v14, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v14, v8, v3}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_5

    :cond_7
    sget-object v10, Lclk;->b:Lclf;

    invoke-static {v12, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v15, v5, Lcli;->a:Landroid/view/View;

    invoke-static {v14}, Lkh;->F(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    move-result-object v14

    invoke-virtual {v10, v15, v8, v14}, Lcln;->b(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    sget-object v10, Ldiu;->M:Ldix;

    invoke-virtual {v11, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldji;

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    if-eqz v13, :cond_a

    sget-object v14, Ldiu;->M:Ldix;

    invoke-virtual {v13, v14}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldji;

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eq v10, v14, :cond_f

    if-nez v10, :cond_b

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v12, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v12, v8, v9}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_b
    if-nez v14, :cond_c

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v12, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v12, v8, v3}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_c
    sget-object v10, Lclk;->c:Lclf;

    invoke-static {v12, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v14}, Ldji;->ordinal()I

    move-result v10

    if-eqz v10, :cond_e

    if-eq v10, v9, :cond_d

    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_e
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    if-eqz v10, :cond_f

    iget-object v12, v5, Lcli;->g:Lcln;

    iget-object v14, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v10}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v10

    invoke-virtual {v12, v14, v8, v10}, Lcln;->b(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_f
    :goto_9
    if-eqz v11, :cond_10

    sget-object v10, Ldiu;->t:Ldix;

    invoke-virtual {v11, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lclh;

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    if-eqz v13, :cond_11

    sget-object v11, Ldiu;->t:Ldix;

    invoke-virtual {v13, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lclh;

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    :goto_b
    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    if-nez v10, :cond_12

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v11, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v11, v8, v9}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_c

    :cond_12
    if-nez v11, :cond_13

    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v11, v5, Lcli;->a:Landroid/view/View;

    invoke-virtual {v10, v11, v8, v3}, Lcln;->c(Landroid/view/View;IZ)V

    goto :goto_c

    :cond_13
    iget-object v10, v5, Lcli;->g:Lcln;

    iget-object v12, v5, Lcli;->a:Landroid/view/View;

    iget-object v11, v11, Lclh;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v10, v12, v8, v11}, Lcln;->b(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_14
    :goto_c
    if-eqz v1, :cond_15

    iget-object v10, v1, Ldin;->c:Lacj;

    sget-object v11, Ldiu;->r:Ldix;

    invoke-static {v10, v11}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v9, :cond_15

    move v10, v9

    goto :goto_d

    :cond_15
    move v10, v3

    :goto_d
    if-eqz v6, :cond_16

    iget-object v6, v6, Ldin;->c:Lacj;

    sget-object v11, Ldiu;->r:Ldix;

    invoke-static {v6, v11}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v6

    if-eq v6, v9, :cond_17

    :cond_16
    move v9, v3

    :cond_17
    if-eq v10, v9, :cond_19

    if-eqz v9, :cond_18

    iget-object v5, v5, Lcli;->h:Labh;

    invoke-virtual {v5, v8}, Labh;->d(I)Z

    goto :goto_e

    :cond_18
    iget-object v5, v5, Lcli;->h:Labh;

    invoke-virtual {v5, v8}, Labh;->e(I)Z

    :cond_19
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1a
    return-void
.end method
