.class public final Lnbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbp;


# instance fields
.field private final a:Ltfc;

.field private final b:Ladsx;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:Lphq;


# direct methods
.method public constructor <init>(Lksv;Lphq;Ltfc;ZLqoc;Ladsx;Ltps;Lqfr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnbq;->a:Ltfc;

    iput-object p2, p0, Lnbq;->j:Lphq;

    iput-object p6, p0, Lnbq;->b:Ladsx;

    const/4 p6, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    sget-object v1, Lqoc;->a:Lqoc;

    invoke-virtual {p5, v1}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne p3, v1, :cond_0

    invoke-virtual {p2}, Lvkz;->m()Lvky;

    move-result-object v1

    sget-object v2, Lvky;->b:Lvky;

    if-ne v1, v2, :cond_0

    sget-object v1, Lkqc;->n:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkqt;->aP:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p8}, Lqfr;->b()Z

    move-result p8

    if-eqz p8, :cond_0

    move p8, p6

    goto :goto_0

    :cond_0
    move p8, v0

    :goto_0
    iput-boolean p8, p0, Lnbq;->c:Z

    sget-object p8, Lkqc;->o:Lkqi;

    invoke-virtual {p1, p8}, Lksv;->n(Lkqi;)Z

    move-result p8

    iput-boolean p8, p0, Lnbq;->d:Z

    if-nez p4, :cond_2

    sget-object p8, Lqoc;->a:Lqoc;

    invoke-virtual {p5, p8}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    sget-object p5, Lkqc;->j:Lkqi;

    invoke-virtual {p1, p5}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_1

    sget-object p5, Lyzf;->a:Lyzf;

    goto :goto_1

    :cond_1
    const-string p8, ","

    invoke-static {p8}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object p8

    invoke-virtual {p8, p5}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p5

    invoke-static {p5}, Lj$/lang/Iterable$-EL;->spliterator(Ljava/lang/Iterable;)Lj$/util/Spliterator;

    move-result-object p5

    invoke-static {p5, v0}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object p5

    new-instance p8, Ljwo;

    const/4 v1, 0x4

    invoke-direct {p8, v1}, Ljwo;-><init>(I)V

    invoke-interface {p5, p8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p5

    new-instance p8, Llau;

    invoke-direct {p8, v1}, Llau;-><init>(I)V

    invoke-interface {p5, p8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p5

    new-instance p8, Ljwo;

    const/4 v1, 0x5

    invoke-direct {p8, v1}, Ljwo;-><init>(I)V

    invoke-interface {p5, p8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p5

    sget-object p8, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p5, p8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lyvx;

    :goto_1
    invoke-virtual {p5, p3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p2}, Lvkz;->m()Lvky;

    move-result-object p5

    sget-object p8, Lvky;->b:Lvky;

    if-ne p5, p8, :cond_2

    sget-object p5, Lkqc;->C:Lkqi;

    invoke-virtual {p1, p5}, Lksv;->n(Lkqi;)Z

    move-result p5

    if-eqz p5, :cond_2

    sget-object p5, Lkqt;->aP:Lkqi;

    invoke-virtual {p1, p5}, Lksv;->n(Lkqi;)Z

    move-result p5

    if-eqz p5, :cond_2

    move p5, p6

    goto :goto_2

    :cond_2
    move p5, v0

    :goto_2
    iput-boolean p5, p0, Lnbq;->e:Z

    if-nez p4, :cond_3

    sget-object p5, Ltfc;->b:Ltfc;

    if-ne p3, p5, :cond_3

    invoke-virtual {p2}, Lvkz;->m()Lvky;

    move-result-object p2

    sget-object p3, Lvky;->b:Lvky;

    if-ne p2, p3, :cond_3

    sget-object p2, Lkqc;->p:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, p6

    goto :goto_3

    :cond_3
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lnbq;->f:Z

    if-eqz p4, :cond_4

    sget-object p2, Lkqc;->P:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lkqc;->O:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    move p6, v0

    :cond_5
    iput-boolean p6, p0, Lnbq;->g:Z

    sget-object p2, Lkqc;->m:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnbq;->i:I

    if-eqz p4, :cond_6

    invoke-virtual {p7}, Ltps;->c()Z

    move-result p1

    goto :goto_4

    :cond_6
    invoke-virtual {p7}, Ltps;->b()Z

    move-result p1

    :goto_4
    iput-boolean p1, p0, Lnbq;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnbq;->i:I

    return p0
.end method

.method public final synthetic b()Z
    .locals 0

    invoke-static {p0}, Lnoj;->g(Lnbp;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lnbq;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lnbq;->f:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lnbq;->g:Z

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lnbq;->a:Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnbq;->j:Lphq;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnbq;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lnbq;->e:Z

    return p0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lnbq;->a:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lnbq;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lnbq;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnbq;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method
