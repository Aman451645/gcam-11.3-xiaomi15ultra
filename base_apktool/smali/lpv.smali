.class public final Llpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Llpv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpv;->a:Lacst;

    iput-object p2, p0, Llpv;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Llpv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpv;->b:Lacst;

    iput-object p2, p0, Llpv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llpv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Llpv;->b()Lphf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llpv;->b()Lphf;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llpv;->b()Lphf;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Llpv;->b()Lphf;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Llpv;->b()Lphf;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lphf;
    .locals 4

    iget v0, p0, Llpv;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Llpv;->b:Lacst;

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Llpv;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    new-instance v2, Lxel;

    invoke-direct {v2, v1}, Lxel;-><init>(Z)V

    sget-object v1, Ltfc;->o:Ltfc;

    invoke-virtual {v0, p0, v2, v1}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Llpv;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    new-instance v2, Lxel;

    invoke-direct {v2, v1}, Lxel;-><init>(Z)V

    sget-object v1, Ltfc;->p:Ltfc;

    invoke-virtual {v0, p0, v2, v1}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llpv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Llpv;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxel;

    invoke-direct {v2, v1}, Lxel;-><init>(Z)V

    sget-object v1, Ltfc;->q:Ltfc;

    invoke-virtual {v0, p0, v2, v1}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Llpv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Llpv;->a:Lacst;

    check-cast p0, Lmmt;

    invoke-virtual {p0}, Lmmt;->b()Lqkz;

    move-result-object p0

    new-instance v2, Lxel;

    invoke-direct {v2, v1}, Lxel;-><init>(Z)V

    sget-object v1, Ltfc;->r:Ltfc;

    invoke-virtual {v0, p0, v2, v1}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Llpv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object p0, p0, Llpv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llfe;->au()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lyzf;->a:Lyzf;

    invoke-static {v2, v1}, Lqkz;->c(Ljava/util/Set;Z)Lqkz;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Lqkz;->a:Lqkz;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxel;

    invoke-interface {p0}, Llfe;->ap()Z

    move-result p0

    invoke-direct {v2, p0}, Lxel;-><init>(Z)V

    sget-object p0, Ltfc;->t:Ltfc;

    invoke-virtual {v0, v1, v2, p0}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    :goto_1
    return-object p0
.end method
