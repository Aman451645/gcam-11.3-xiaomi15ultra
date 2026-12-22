.class public final synthetic Ljns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Luul;Lvec;Lj$/util/Optional;Lj$/util/Optional;I)V
    .locals 0

    iput p6, p0, Ljns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljns;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljns;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljns;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljns;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljns;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljko;Lrgt;Landroid/content/res/Resources;Lpsh;Lsto;I)V
    .locals 0

    .line 16
    iput p6, p0, Ljns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljns;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljns;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljns;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljns;->a:Ljava/lang/Object;

    iput-object p5, p0, Ljns;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljon;Lvec;Ljhz;Lj$/util/Optional;Lj$/util/Optional;I)V
    .locals 0

    .line 17
    iput p6, p0, Ljns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljns;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljns;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljns;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljns;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljns;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Lmoc;Lmns;Lmnz;Lmwn;I)V
    .locals 0

    .line 18
    iput p6, p0, Ljns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljns;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljns;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljns;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljns;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljns;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ljns;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljns;->b:Ljava/lang/Object;

    iget-object v2, p0, Ljns;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lmoc;

    move-object v4, v0

    check-cast v4, Lmns;

    iput-object v4, v3, Lmoc;->d:Lmns;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Lmoc;->c:Luvk;

    invoke-virtual {v3, v5}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v3, v4, Lmns;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laarh;->aH(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    iget-object v4, v4, Lmns;->e:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v5

    invoke-interface {v3}, Lvfc;->S()Lvfe;

    move-result-object v6

    iget v6, v6, Lvfe;->f:I

    invoke-interface {v4, v5, v6}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v4

    new-instance v5, Lish;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v5, v3, v2, v6, v7}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v4, v5}, Lvdt;->l(Lvds;)V

    new-instance v3, Llgt;

    invoke-direct {v3, v4, v2, v0, v1}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Ljns;->e:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljns;->d:Ljava/lang/Object;

    iget-object p0, p0, Ljns;->c:Ljava/lang/Object;

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lmnz;

    iget-object v3, v3, Lmnz;->g:Luwc;

    invoke-interface {v3, v2}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v2, Lkja;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v1, v3}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljns;->e:Ljava/lang/Object;

    iget-object v1, p0, Ljns;->d:Ljava/lang/Object;

    iget-object v2, p0, Ljns;->b:Ljava/lang/Object;

    new-instance v3, Ljoj;

    iget-object v4, p0, Ljns;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljhz;

    move-object v6, v1

    check-cast v6, Lj$/util/Optional;

    move-object v7, v0

    check-cast v7, Lj$/util/Optional;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ljoj;-><init>(Lvec;Ljhz;Lj$/util/Optional;Lj$/util/Optional;Ladvm;I)V

    iget-object p0, p0, Ljns;->c:Ljava/lang/Object;

    check-cast p0, Ljon;

    iput-object v3, p0, Ljon;->f:Ladxj;

    return-void

    :cond_1
    iget-object v0, p0, Ljns;->c:Ljava/lang/Object;

    check-cast v0, Ljko;

    invoke-virtual {v0, v1}, Ljko;->c(Z)V

    iget-object v0, p0, Ljns;->d:Ljava/lang/Object;

    sget-object v1, Lrgo;->P:Lrhg;

    check-cast v0, Lrgt;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ljns;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f130742

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljns;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpsh;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ljns;->e:Ljava/lang/Object;

    sget-object v0, Lstn;->a:Lstn;

    check-cast p0, Lsto;

    invoke-virtual {p0, v0}, Lsto;->d(Lstn;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljns;->a:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    iget-object v2, p0, Ljns;->c:Ljava/lang/Object;

    iget-object v3, p0, Ljns;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v2, v0}, Lvec;->b(Lvei;)Lvav;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    :cond_3
    iget-object v0, p0, Ljns;->d:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v2, v0}, Lvec;->b(Lvei;)Lvav;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    :cond_4
    iget-object p0, p0, Ljns;->e:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvei;

    invoke-interface {v2, p0}, Lvec;->b(Lvei;)Lvav;

    move-result-object p0

    check-cast v3, Luul;

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    :cond_5
    :goto_0
    return-void
.end method
