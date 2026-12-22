.class public final synthetic Lthm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lthn;

.field public final synthetic b:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Lthn;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->a:Lthn;

    iput-object p2, p0, Lthm;->b:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lthm;->a:Lthn;

    iget-object v0, v0, Lthn;->b:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lj$/util/Optional;

    invoke-static {v1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    iget-object p0, p0, Lthm;->b:Ljava/util/function/Supplier;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lthn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1d90

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Supplier changed. Expected=%s, actual=%s"

    invoke-interface {v0, v2, p0, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
