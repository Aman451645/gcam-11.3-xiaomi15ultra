.class public final Lqzr;
.super Lqzk;
.source "PG"


# instance fields
.field public final j:Lyuu;

.field private final k:Luvs;

.field private final l:F

.field private final m:F

.field private final n:I

.field private o:Lyuu;

.field private final p:Lyvx;


# direct methods
.method public constructor <init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lqzk;-><init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;)V

    iput-object p6, p0, Lqzr;->k:Luvs;

    const p1, 0x7f130318

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f13031a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x7f130317

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x7f130319

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lqzr;->j:Lyuu;

    move-object p2, p1

    check-cast p2, Lyyw;

    iget p2, p2, Lyyw;->d:I

    add-int/lit8 p3, p2, -0x1

    int-to-float p3, p3

    iput p3, p0, Lqzr;->l:F

    iput p3, p0, Lqzr;->m:F

    iput p2, p0, Lqzr;->n:I

    sget-object p2, Lyyw;->a:Lyuu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqzr;->o:Lyuu;

    invoke-static {p1}, Laarh;->aw(Ljava/util/Collection;)Ladzn;

    move-result-object p1

    invoke-static {p1}, Lzek;->ad(Ljava/lang/Iterable;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lqzr;->p:Lyvx;

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/res/Resources;)Ltbi;
    .locals 10

    iget-object v0, p0, Lqzr;->j:Lyuu;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lqzr;->o:Lyuu;

    invoke-super {p0, p1}, Lqzk;->A(Landroid/content/res/Resources;)Ltbi;

    move-result-object v0

    new-instance v7, Lqmq;

    const/16 v1, 0xf

    invoke-direct {v7, p1, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lqvb;

    const/4 v1, 0x5

    invoke-direct {v8, p1, p0, v1}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xfdf

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ltbi;->a(Ltbi;Ljava/util/Set;ILjava/util/List;Ltbh;Ltbh;ILadxj;Ladxj;I)Ltbi;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lyuu;
    .locals 0

    iget-object p0, p0, Lqzr;->o:Lyuu;

    return-object p0
.end method

.method public final D()Lyvx;
    .locals 0

    iget-object p0, p0, Lqzr;->p:Lyvx;

    return-object p0
.end method

.method public final E(Landroid/content/res/Resources;F)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqzr;->j:Lyuu;

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final I()I
    .locals 0

    const/16 p0, 0x19

    return p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p(F)F
    .locals 0

    invoke-super {p0, p1}, Lqzk;->p(F)F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lqzr;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqym;

    invoke-static {p0}, Lqxj;->m(Lqym;)F

    move-result p0

    return p0
.end method

.method public final r()F
    .locals 0

    iget p0, p0, Lqzr;->l:F

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lqzr;->m:F

    return p0
.end method

.method public final t()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f130316

    return p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lqzr;->n:I

    return p0
.end method

.method public final x()I
    .locals 0

    const p0, 0x7f0a025c

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f130315

    return p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f070991

    return p0
.end method
