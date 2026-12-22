.class final Likt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field final synthetic a:Lvko;

.field final synthetic b:Likw;

.field final synthetic c:Lvsw;


# direct methods
.method public constructor <init>(Lvko;Likw;Lvsw;)V
    .locals 0

    iput-object p1, p0, Likt;->a:Lvko;

    iput-object p2, p0, Likt;->b:Likw;

    iput-object p3, p0, Likt;->c:Lvsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Likt;->a:Lvko;

    invoke-interface {v0}, Lvko;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkq;

    iget-object v2, p0, Likt;->b:Likw;

    invoke-virtual {v2, v1}, Likw;->d(Lvkq;)Likv;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Likt;->c:Lvsw;

    iget-object p0, p0, Lvsw;->a:Ljava/lang/Object;

    check-cast p0, Lhgi;

    invoke-virtual {p0}, Lhgi;->m()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likv;

    invoke-virtual {p0}, Lhgi;->n()Lila;

    move-result-object v1

    invoke-virtual {v0, v1}, Luwk;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lkoy;->a:Lkqh;

    :cond_2
    return-void
.end method
