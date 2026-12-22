.class public final synthetic Lqew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Lvkq;

.field public final synthetic c:Lvkq;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ladsx;Lvkq;Lvkq;ZLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqew;->a:Ladsx;

    iput-object p2, p0, Lqew;->b:Lvkq;

    iput-object p3, p0, Lqew;->c:Lvkq;

    iput-boolean p4, p0, Lqew;->d:Z

    iput-object p5, p0, Lqew;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqft;

    iget-object v0, p0, Lqew;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqew;->b:Lvkq;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfe;

    iget-object v2, v2, Lvfe;->b:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    invoke-virtual {v2, v1}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqew;->c:Lvkq;

    invoke-virtual {v2, v1}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lqew;->d:Z

    if-eqz v1, :cond_1

    sget-object v1, Lqft;->b:Lqft;

    invoke-virtual {p1, v1}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqft;->h:Lqft;

    invoke-virtual {p1, v1}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lqew;->e:Ljava/util/Map;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfe;

    iget-object v1, v1, Lvfe;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfe;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
