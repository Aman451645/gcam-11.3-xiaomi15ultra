.class public final synthetic Locm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Locq;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Locq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locm;->a:Locq;

    iput-boolean p2, p0, Locm;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Locz;

    iget-object v0, p0, Locm;->a:Locq;

    iget-object v0, v0, Locq;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqoc;->a:Lqoc;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Locm;->b:Z

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v2}, Locq;->J(Locz;Z)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
