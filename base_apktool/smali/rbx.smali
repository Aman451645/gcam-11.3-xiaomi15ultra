.class public final synthetic Lrbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lvko;

.field public final synthetic b:Lqbl;

.field public final synthetic c:Luwc;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Lksv;


# direct methods
.method public synthetic constructor <init>(Lvko;Lqbl;Lksv;Luwc;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbx;->a:Lvko;

    iput-object p2, p0, Lrbx;->b:Lqbl;

    iput-object p3, p0, Lrbx;->f:Lksv;

    iput-object p4, p0, Lrbx;->c:Luwc;

    iput-object p5, p0, Lrbx;->d:Luvs;

    iput-object p6, p0, Lrbx;->e:Luvs;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lrbx;->a:Lvko;

    iget-object v1, p0, Lrbx;->b:Lqbl;

    invoke-virtual {v1}, Lqbl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lrbx;->e:Luvs;

    iget-object v3, p0, Lrbx;->d:Luvs;

    iget-object v4, p0, Lrbx;->c:Luwc;

    iget-object p0, p0, Lrbx;->f:Lksv;

    invoke-interface {v0, v1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    sget-object v5, Lkqt;->aO:Lkqi;

    invoke-virtual {p0, v5}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    if-ne v0, v1, :cond_1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    :goto_0
    move v5, p0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
