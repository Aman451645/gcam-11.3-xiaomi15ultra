.class public final synthetic Lrmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrmt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lrmt;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lrmt;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Lrno;

    invoke-virtual {p1, p0}, Lrno;->h(Z)V

    goto :goto_0

    :cond_0
    check-cast p0, Lvld;

    invoke-virtual {p0}, Lvld;->m()Lvpi;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    check-cast p1, Lrno;

    iget-boolean v0, p1, Lrno;->e:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p1, Lrno;->f:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lrno;->a:Lrnx;

    instance-of v0, p1, Lrnv;

    if-eqz v0, :cond_1

    check-cast p1, Lrnv;

    invoke-interface {p1}, Lrnv;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lvpi;->close()V

    goto :goto_0

    :cond_2
    sget-object p0, Lrnf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1914

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to fork ref counted image"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lrmt;->a:Ljava/lang/Object;

    check-cast p0, Lrgc;

    invoke-static {p0}, Lrnf;->g(Lrgc;)Z

    move-result p0

    check-cast p1, Lrno;

    invoke-virtual {p1, p0}, Lrno;->g(Z)V

    goto :goto_0

    :cond_4
    check-cast p1, Lrno;

    iget-boolean v0, p1, Lrno;->e:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lrno;->f:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lrno;->a:Lrnx;

    instance-of v0, p1, Lrnw;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lrmt;->a:Ljava/lang/Object;

    check-cast p1, Lrnw;

    invoke-interface {p1, p0}, Lrnw;->f(Lvpd;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
