.class public abstract Laqx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:Ladxn;

.field public d:Ldpy;

.field public e:Z

.field public final f:Lasb;

.field public final g:Lbja;


# direct methods
.method public constructor <init>(Lasb;Ladxn;Ldpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqx;->f:Lasb;

    iput-object p2, p0, Laqx;->c:Ladxn;

    iput-object p3, p0, Laqx;->d:Ldpy;

    new-instance p1, Lbja;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbja;-><init>([S)V

    iput-object p1, p0, Laqx;->g:Lbja;

    return-void
.end method

.method public static final n(Lcvd;)V
    .locals 3

    iget-object p0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvl;

    invoke-virtual {v2}, Lcvl;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract f(Lcvd;)Z
.end method

.method protected abstract j(Lcvd;)Z
.end method

.method public final m(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Laqw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laqw;

    iget v1, v0, Laqw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqw;

    invoke-direct {v0, p0, p2}, Laqw;-><init>(Laqx;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laqw;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laqw;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iput-boolean v3, p0, Laqx;->e:Z

    new-instance p2, Lakl;

    const/4 v2, 0x0

    const/16 v4, 0xa

    invoke-direct {p2, p0, p1, v2, v4}, Lakl;-><init>(Laqx;Ladxn;Ladvm;I)V

    iput v3, v0, Laqw;->c:I

    invoke-static {p2, v0}, Ladyd;->H(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Laqx;->e:Z

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final o(Lcvd;Lcve;)V
    .locals 4

    iget-object v0, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvl;

    invoke-virtual {v3}, Lcvl;->c()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laqx;->f(Lcvd;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcve;->a:Lcve;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Laqx;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Laqx;->j(Lcvd;)Z

    invoke-static {p1}, Laqx;->n(Lcvd;)V

    :cond_1
    sget-object v0, Lcve;->b:Lcve;

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Laqx;->e:Z

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Laqx;->j(Lcvd;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Laqx;->n(Lcvd;)V

    :cond_2
    return-void
.end method
