.class public final Llmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llmb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llmb;->c:Ljava/lang/Object;

    iput-object p4, p0, Llmb;->d:Ljava/lang/Object;

    iput-object p5, p0, Llmb;->e:Ljava/lang/Object;

    iput-object p6, p0, Llmb;->f:Ljava/lang/Object;

    iput-object p7, p0, Llmb;->g:Ljava/lang/Object;

    iput-object p8, p0, Llmb;->h:Ljava/lang/Object;

    iput-object p9, p0, Llmb;->i:Ljava/lang/Object;

    iput-object p10, p0, Llmb;->j:Ljava/lang/Object;

    iput-object p11, p0, Llmb;->k:Ljava/lang/Object;

    iput-object p12, p0, Llmb;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb;->f:Ljava/lang/Object;

    iput-object p2, p0, Llmb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llmb;->e:Ljava/lang/Object;

    iput-object p4, p0, Llmb;->d:Ljava/lang/Object;

    iput-object p5, p0, Llmb;->a:Ljava/lang/Object;

    iput-object p6, p0, Llmb;->j:Ljava/lang/Object;

    iput-object p7, p0, Llmb;->i:Ljava/lang/Object;

    iput-object p8, p0, Llmb;->h:Ljava/lang/Object;

    iput-object p9, p0, Llmb;->k:Ljava/lang/Object;

    iput-object p10, p0, Llmb;->g:Ljava/lang/Object;

    iput-object p11, p0, Llmb;->l:Ljava/lang/Object;

    iput-object p12, p0, Llmb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljuz;Lpgw;Lvla;Lksv;Lxom;Lemc;Landroid/content/ContentResolver;Landroid/content/Context;Ljmx;Laenb;Lvko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llmb;->e:Ljava/lang/Object;

    iput-object p1, p0, Llmb;->d:Ljava/lang/Object;

    iput-object p2, p0, Llmb;->c:Ljava/lang/Object;

    iput-object p3, p0, Llmb;->h:Ljava/lang/Object;

    iput-object p4, p0, Llmb;->k:Ljava/lang/Object;

    iput-object p5, p0, Llmb;->g:Ljava/lang/Object;

    iput-object p6, p0, Llmb;->l:Ljava/lang/Object;

    iput-object p7, p0, Llmb;->a:Ljava/lang/Object;

    iput-object p8, p0, Llmb;->i:Ljava/lang/Object;

    iput-object p9, p0, Llmb;->f:Ljava/lang/Object;

    iput-object p10, p0, Llmb;->j:Ljava/lang/Object;

    iput-object p11, p0, Llmb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Llmb;->l:Ljava/lang/Object;

    check-cast p0, Lemc;

    invoke-virtual {p0}, Lemc;->w()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltfc;
    .locals 0

    iget-object p0, p0, Llmb;->f:Ljava/lang/Object;

    check-cast p0, Ljmx;

    invoke-virtual {p0}, Ljmx;->a()Ltfc;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvkq;
    .locals 3

    iget-object v0, p0, Llmb;->d:Ljava/lang/Object;

    check-cast v0, Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    new-instance v1, Lvgi;

    new-instance v2, Lvci;

    iget-object p0, p0, Llmb;->h:Ljava/lang/Object;

    invoke-direct {v2, p0}, Lvci;-><init>(Lvko;)V

    invoke-direct {v1, v2, p0}, Lvgi;-><init>(Lvcj;Lvko;)V

    invoke-virtual {v1, v0}, Lvgi;->h(Lvky;)V

    invoke-virtual {v1}, Lvgi;->i()V

    invoke-virtual {v1}, Lvgi;->g()Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lvkq;
    .locals 7

    invoke-virtual {p0}, Llmb;->c()Lvkq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Llmb;->h:Ljava/lang/Object;

    check-cast v1, Lvla;

    invoke-virtual {v1, v0}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object v2

    invoke-interface {v2}, Lvkn;->m()Lvky;

    move-result-object v3

    sget-object v4, Lvky;->a:Lvky;

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Llmb;->k:Ljava/lang/Object;

    sget-object v4, Lkqa;->b:Lkqi;

    check-cast v3, Lksv;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lvkn;->G()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkq;

    invoke-virtual {v1, v4}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object v4

    invoke-interface {v4}, Lvkn;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_5

    :cond_2
    iget-object p0, p0, Llmb;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lpgw;->a()Lvkq;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object p0, Lkph;->af:Lkqi;

    invoke-virtual {v3, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v2}, Lvkn;->k()Lvkq;

    move-result-object v0

    invoke-interface {v2}, Lvkn;->G()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvkq;

    invoke-virtual {v1, v3}, Lvla;->a(Lvkq;)Lvkn;

    move-result-object v4

    invoke-interface {v4}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iget v6, p0, Landroid/graphics/Rect;->right:I

    if-le v5, v6, :cond_4

    invoke-interface {v4}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p0

    move-object v0, v3

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method
