.class public final Lowy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lowy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowy;->a:Lacst;

    iput-object p2, p0, Lowy;->b:Lacst;

    iput-object p3, p0, Lowy;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lowy;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lowy;->b()Lphf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lowy;->b()Lphf;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lphf;
    .locals 3

    iget v0, p0, Lowy;->$cid:I

    iget-object v1, p0, Lowy;->a:Lacst;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object v1, p0, Lowy;->b:Lacst;

    check-cast v1, Lmmt;

    invoke-virtual {v1}, Lmmt;->b()Lqkz;

    move-result-object v1

    iget-object p0, p0, Lowy;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v2, Lkqt;->a:Lkqi;

    sget-object v2, Lkqx;->as:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    new-instance v2, Lxel;

    invoke-direct {v2, p0}, Lxel;-><init>(Z)V

    sget-object p0, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v1, v2, p0}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object v1, p0, Lowy;->b:Lacst;

    check-cast v1, Loxa;

    invoke-virtual {v1}, Loxa;->b()Lqkz;

    move-result-object v1

    iget-object p0, p0, Lowy;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance p0, Lxel;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lxel;-><init>(Z)V

    sget-object v2, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v1, p0, v2}, Lpjc;->c(Lqkz;Lxel;Ltfc;)Lphf;

    move-result-object p0

    :goto_0
    return-object p0
.end method
