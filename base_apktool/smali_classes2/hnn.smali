.class public final Lhnn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhyp;

.field public final b:Ldxr;

.field public final c:Lhos;

.field public final d:Lhgi;

.field public final e:Lhos;

.field public final f:Ljuv;

.field public final g:Ljuv;

.field public final h:Ljuv;

.field private final i:Lhqd;

.field private final j:Lhos;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljuv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljuv;-><init>([B)V

    iput-object v0, p0, Lhnn;->g:Ljuv;

    new-instance v0, Lhyp;

    invoke-direct {v0}, Lhyp;-><init>()V

    iput-object v0, p0, Lhnn;->a:Lhyp;

    new-instance v0, Ldxt;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ldxt;-><init>(I)V

    new-instance v2, Lhtb;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lhtb;-><init>(I)V

    new-instance v3, Liah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Liaj;

    invoke-direct {v4, v0, v2, v3}, Liaj;-><init>(Ldxr;Liai;Lial;)V

    iput-object v4, p0, Lhnn;->b:Ldxr;

    new-instance v0, Ljuv;

    invoke-direct {v0, v4}, Ljuv;-><init>(Ldxr;)V

    iput-object v0, p0, Lhnn;->h:Ljuv;

    new-instance v0, Lhos;

    invoke-direct {v0, v1, v1, v1}, Lhos;-><init>([B[B[B)V

    iput-object v0, p0, Lhnn;->e:Lhos;

    new-instance v0, Ljuv;

    invoke-direct {v0}, Ljuv;-><init>()V

    iput-object v0, p0, Lhnn;->f:Ljuv;

    new-instance v0, Lhos;

    invoke-direct {v0, v1}, Lhos;-><init>([S)V

    iput-object v0, p0, Lhnn;->c:Lhos;

    new-instance v0, Lhqd;

    invoke-direct {v0}, Lhqd;-><init>()V

    iput-object v0, p0, Lhnn;->i:Lhqd;

    new-instance v0, Lhgi;

    invoke-direct {v0, v1}, Lhgi;-><init>([B)V

    iput-object v0, p0, Lhnn;->d:Lhgi;

    new-instance v0, Lhos;

    invoke-direct {v0, v1, v1}, Lhos;-><init>([B[B)V

    iput-object v0, p0, Lhnn;->j:Lhos;

    const-string v0, "Bitmap"

    const-string v1, "BitmapDrawable"

    const-string v2, "Animation"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhnn;->f:Ljuv;

    invoke-virtual {p0, v1}, Ljuv;->j(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lhqa;
    .locals 0

    iget-object p0, p0, Lhnn;->i:Lhqd;

    invoke-virtual {p0, p1}, Lhqd;->a(Ljava/lang/Object;)Lhqa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lhnn;->j:Lhos;

    invoke-virtual {p0}, Lhos;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lhnj;

    invoke-direct {p0}, Lhnj;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lhnn;->h:Ljuv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljuv;->s(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhui;

    invoke-interface {v5, p1}, Lhui;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v2, :cond_0

    sub-int v1, v0, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Lhnk;

    invoke-direct {v0, p1, p0}, Lhnk;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    throw v0

    :cond_4
    new-instance p0, Lhnk;

    invoke-direct {p0, p1}, Lhnk;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/lang/Class;Lhpd;)V
    .locals 0

    iget-object p0, p0, Lhnn;->e:Lhos;

    invoke-virtual {p0, p1, p2}, Lhos;->h(Ljava/lang/Class;Lhpd;)V

    return-void
.end method

.method public final e(Ljava/lang/Class;Lhps;)V
    .locals 0

    iget-object p0, p0, Lhnn;->c:Lhos;

    invoke-virtual {p0, p1, p2}, Lhos;->d(Ljava/lang/Class;Lhps;)V

    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V
    .locals 0

    iget-object p0, p0, Lhnn;->h:Ljuv;

    invoke-virtual {p0, p1, p2, p3}, Ljuv;->t(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    .locals 0

    iget-object p0, p0, Lhnn;->f:Ljuv;

    invoke-virtual {p0, p1, p4, p2, p3}, Ljuv;->i(Ljava/lang/String;Lhpr;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public final h(Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    .locals 0

    iget-object p0, p0, Lhnn;->f:Ljuv;

    invoke-virtual {p0, p3, p1, p2}, Ljuv;->k(Lhpr;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public final i(Lhpf;)V
    .locals 0

    iget-object p0, p0, Lhnn;->j:Lhos;

    invoke-virtual {p0, p1}, Lhos;->f(Lhpf;)V

    return-void
.end method

.method public final j(Lhpz;)V
    .locals 0

    iget-object p0, p0, Lhnn;->i:Lhqd;

    invoke-virtual {p0, p1}, Lhqd;->b(Lhpz;)V

    return-void
.end method

.method public final k(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V
    .locals 0

    iget-object p0, p0, Lhnn;->d:Lhgi;

    invoke-virtual {p0, p1, p2, p3}, Lhgi;->e(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    return-void
.end method
