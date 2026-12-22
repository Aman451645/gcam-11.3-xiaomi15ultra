.class public final synthetic Loej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loes;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Loes;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loej;->a:Loes;

    iput-boolean p2, p0, Loej;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loej;->a:Loes;

    check-cast p1, Locx;

    invoke-virtual {v0, p1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/OptionalInt;->isPresent()Z

    move-result v1

    iget-boolean p0, p0, Loej;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Loes;->l:Laaas;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Laaas;->d(Locx;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Loes;->D(Z)V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
