.class public final synthetic Lptr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lptr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lptr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lptr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Lrgt;Lqma;I)V
    .locals 0

    .line 12
    iput p4, p0, Lptr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lptr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lptr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lptr;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    check-cast p1, Ltlj;

    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1b9f

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Request voice command, current locale state %s"

    invoke-interface {v0, v4, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Llxi;->a:Llxi;

    sget-object v0, Lsnc;->a:Lsnc;

    invoke-virtual {p1}, Ltlj;->ordinal()I

    move-result p1

    iget-object v0, p0, Lptr;->a:Ljava/lang/Object;

    if-eqz p1, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq p1, v3, :cond_5

    if-eq p1, v5, :cond_3

    check-cast v0, Lsmo;

    iput-boolean v2, v0, Lsmo;->ak:Z

    iget-object p1, v0, Lsmo;->f:Llxh;

    invoke-virtual {p1}, Llxh;->p()V

    iget-object p1, v0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_0
    iget-object p0, p0, Lptr;->c:Ljava/lang/Object;

    iget-object p1, v0, Lsmo;->A:Lsov;

    invoke-virtual {p1, v5}, Lsov;->e(I)V

    check-cast p0, Lsop;

    iget p0, p0, Lsop;->e:I

    if-ne p0, v3, :cond_1

    move v4, v2

    :cond_1
    if-eqz p0, :cond_2

    xor-int/2addr v4, v2

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v4}, Lspg;->e(Z)V

    invoke-virtual {v0}, Lsmo;->z()V

    return-void

    :cond_2
    throw v1

    :cond_3
    check-cast v0, Lsmo;

    iget-object p0, v0, Lsmo;->aq:Lstf;

    if-nez p0, :cond_4

    new-instance p0, Lsth;

    invoke-direct {p0}, Lsth;-><init>()V

    const/16 p1, 0x8

    iput p1, p0, Lsth;->j:I

    iput-boolean v4, p0, Lsth;->a:Z

    iget-object p1, v0, Lsmo;->e:Landroid/content/Context;

    iput-object p1, p0, Lsth;->h:Landroid/content/Context;

    const v1, 0x7f130ad0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lsth;->a()Lstf;

    move-result-object p0

    iput-object p0, v0, Lsmo;->aq:Lstf;

    :cond_4
    iget-object p0, v0, Lsmo;->aw:Lnlh;

    iget-object p1, v0, Lsmo;->aq:Lstf;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lptr;->b:Ljava/lang/Object;

    new-instance p1, Ledz;

    check-cast p0, Ltln;

    invoke-direct {p1, p0, v1, v3}, Ledz;-><init>(Ltln;Ladvm;I)V

    iget-object p0, p0, Ltln;->h:Laeck;

    invoke-static {p0, v1, v4, p1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_6
    check-cast p1, Lpsh;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object p1

    iget-object v0, p0, Lptr;->a:Ljava/lang/Object;

    new-instance v2, Lltk;

    iget-object v3, p0, Lptr;->c:Ljava/lang/Object;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v0, v4, v1}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lptr;->b:Ljava/lang/Object;

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p0, v2, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_7
    move-object v4, p1

    check-cast v4, Lpsh;

    iget-object v2, p0, Lptr;->b:Ljava/lang/Object;

    iget-object p1, p0, Lptr;->a:Ljava/lang/Object;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {v4}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object p0, p0, Lptr;->c:Ljava/lang/Object;

    sget-object v1, Lrgo;->N:Lrhg;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v3

    sget-object v5, Lpse;->g:Lpse;

    move-object v1, p1

    check-cast v1, Ljcd;

    invoke-static/range {v0 .. v5}, Lptt;->c(Luul;Ljcd;Luwc;Luwc;Lpsh;Lpse;)V

    goto :goto_0

    :cond_8
    check-cast p1, Lpsh;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v2, Ljtf;

    iget-object v3, p0, Lptr;->b:Ljava/lang/Object;

    const/16 v4, 0xd

    invoke-direct {v2, v3, p1, v4, v1}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, p0, Lptr;->a:Ljava/lang/Object;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lppc;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lptr;->c:Ljava/lang/Object;

    invoke-interface {p0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Lptr;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
