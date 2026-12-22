.class public final Lnex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field final synthetic a:Lksv;


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 0

    iput-object p1, p0, Lnex;->a:Lksv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lnex;->a:Lksv;

    sget-object v0, Lkqx;->ad:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lppj;->c:Lppj;

    if-eq v0, v3, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltfc;

    sget-object v3, Ltfc;->b:Ltfc;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltfc;->g:Ltfc;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltfc;->o:Ltfc;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltfc;->p:Ltfc;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltfc;->j:Ltfc;

    if-eq p1, v3, :cond_1

    sget-object v3, Ltfc;->q:Ltfc;

    if-ne p1, v3, :cond_2

    sget-object p1, Lkqu;->s:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    new-instance p0, Lqcf;

    invoke-direct {p0, v0, v1}, Lqcf;-><init>(ZZ)V

    return-object p0
.end method
