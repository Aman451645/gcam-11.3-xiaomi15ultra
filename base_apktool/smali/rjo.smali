.class public Lrjo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lpgw;

.field public final c:Lrgu;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lorn;

.field public final g:Lvla;

.field public final h:Lksv;

.field private final i:Luwc;

.field private final j:Luwc;

.field private final k:Luwc;

.field private final l:Luvs;

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:Llfe;

.field private final p:Lvgj;

.field private final q:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rjo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrjo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpgw;Lrgu;Lvla;Lvgj;Lrgt;Luwc;Liil;Lksv;Luvs;Lorn;Luvs;Luvs;Llfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjo;->b:Lpgw;

    iput-object p2, p0, Lrjo;->c:Lrgu;

    iput-object p3, p0, Lrjo;->g:Lvla;

    iput-object p4, p0, Lrjo;->p:Lvgj;

    iput-object p8, p0, Lrjo;->h:Lksv;

    sget-object p1, Lrgo;->j:Lrhe;

    invoke-virtual {p5, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lrjo;->i:Luwc;

    sget-object p2, Lrgo;->l:Lrhe;

    invoke-virtual {p5, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    iput-object p2, p0, Lrjo;->j:Luwc;

    iput-object p6, p0, Lrjo;->k:Luwc;

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p3

    iput-object p3, p0, Lrjo;->q:Luul;

    iput-object p9, p0, Lrjo;->l:Luvs;

    iput-object p10, p0, Lrjo;->f:Lorn;

    iput-object p11, p0, Lrjo;->m:Luvs;

    iput-object p12, p0, Lrjo;->n:Luvs;

    iput-object p13, p0, Lrjo;->o:Llfe;

    sget-object p4, Lkqt;->a:Lkqi;

    invoke-virtual {p8, p4}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrjo;->d:Ljava/lang/String;

    sget-object p4, Lkqt;->b:Lkqi;

    invoke-virtual {p8, p4}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrjo;->e:Ljava/lang/String;

    new-instance p4, Lqow;

    const/16 p5, 0x10

    invoke-direct {p4, p0, p5}, Lqow;-><init>(Ljava/lang/Object;I)V

    sget-object p5, Lzuj;->a:Lzuj;

    invoke-interface {p6, p4, p5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p4

    invoke-virtual {p3, p4}, Luul;->e(Lvav;)V

    new-instance p4, Lrjn;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p4, p5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    sget-object p1, Lkqa;->c:Lkqi;

    invoke-virtual {p8, p1}, Lksv;->n(Lkqi;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lqow;

    const/16 p6, 0xd

    invoke-direct {p4, p0, p6}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p4, p5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p3, p2}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p2, Lrjn;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p12, p2, p5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p3, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p8, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqow;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p9, p1, p5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lqow;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p11, p1, p5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    :cond_1
    return-void
.end method

.method private final d(ILvky;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lrjo;->p:Lvgj;

    iget-object v1, v0, Lvgj;->a:Lvko;

    invoke-interface {v1, p2}, Lvko;->e(Lvky;)Lvkq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lrjo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x18c6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to fetch camera ID for facing value: %s"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lrjo;->b:Lpgw;

    iget-object v3, p0, Lrjo;->h:Lksv;

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object v4, Ltfc;->a:Ltfc;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqby;->o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;

    move-result-object v0

    invoke-static {p2}, Lrke;->b(Lvky;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lrjo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x18c5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Undefined picture size setting key for facing %s."

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v2, 0x100

    invoke-interface {v0, v2}, Lvkn;->C(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lrjm;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lrjm;-><init>(II)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lnco;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lnco;-><init>(I)V

    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p2, p1, v0}, Lrjo;->c(Lvky;ILjava/util/List;)V

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Ljj;->b:Ljj;

    invoke-static {p2}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p2

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lnco;

    invoke-direct {p2, v4}, Lnco;-><init>(I)V

    invoke-static {p2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "full"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    goto :goto_0

    :cond_2
    const-string p2, "medium"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v4, v6

    const-wide/32 v6, 0x500000

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    move-object p1, p3

    goto :goto_0

    :cond_5
    sget-object p2, Lrjo;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x18c2

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Invalid resolution setting, using default."

    invoke-interface {p2, p3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    :goto_0
    iget-object p0, p0, Lrjo;->c:Lrgu;

    invoke-static {p1}, Lufz;->eQ(Landroid/util/Size;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lrjo;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->q:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    sget-object v0, Lvky;->b:Lvky;

    const-string v1, "full"

    invoke-direct {p0, v2, v0, v1}, Lrjo;->d(ILvky;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Ltfc;->t:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrjo;->o:Llfe;

    invoke-interface {v0}, Llfe;->aG()V

    iget-object v0, p0, Lrjo;->k:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lvky;->b:Lvky;

    invoke-direct {p0, v2, v1, v0}, Lrjo;->d(ILvky;Ljava/lang/String;)V

    sget-object v1, Lvky;->a:Lvky;

    invoke-direct {p0, v2, v1, v0}, Lrjo;->d(ILvky;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrjo;->k:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrjo;->f:Lorn;

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v1, v2}, Lorn;->d(Lvky;)I

    move-result v3

    invoke-direct {p0, v3, v2, v0}, Lrjo;->d(ILvky;Ljava/lang/String;)V

    sget-object v2, Lvky;->a:Lvky;

    invoke-virtual {v1, v2}, Lorn;->d(Lvky;)I

    move-result v1

    invoke-direct {p0, v1, v2, v0}, Lrjo;->d(ILvky;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lvky;)V
    .locals 8

    invoke-static {p1}, Lrke;->b(Lvky;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrjo;->c:Lrgu;

    invoke-virtual {v1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v3, p0, Lrjo;->g:Lvla;

    invoke-virtual {v3, p1}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lrjo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18c4

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to retrieve a camera id for facing: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lrjo;->b:Lpgw;

    iget-object v5, p0, Lrjo;->h:Lksv;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v6, Ltfc;->a:Ltfc;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqby;->o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;

    move-result-object v2

    sget-object v3, Lvky;->b:Lvky;

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Lrjo;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrjo;->e:Ljava/lang/String;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0x100

    invoke-virtual {v2, v3}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p0}, Lrql;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Lufz;->eQ(Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lvky;ILjava/util/List;)V
    .locals 1

    sget-object v0, Lvky;->b:Lvky;

    invoke-virtual {p1, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lrjo;->h:Lksv;

    if-eqz p1, :cond_0

    sget-object p1, Lkqt;->D:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lkqt;->E:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Lrql;->f(I)Lval;

    move-result-object p1

    sget-object p2, Lval;->a:Lval;

    invoke-virtual {p1, p2}, Lval;->j(Lval;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lufz;->eO(Ljava/lang/String;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
