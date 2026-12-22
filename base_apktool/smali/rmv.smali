.class public final synthetic Lrmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnd;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrmv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lrmv;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    check-cast p1, Lrno;

    iget-boolean p0, p1, Lrno;->e:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    iget-boolean p0, p1, Lrno;->f:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lrno;->a:Lrnx;

    invoke-interface {p0}, Lrnx;->if()V

    :cond_0
    iget-object p0, p1, Lrno;->a:Lrnx;

    invoke-interface {p0}, Lrnx;->gD()V

    iget-object p0, p1, Lrno;->d:Lroc;

    invoke-interface {p0}, Lroc;->a()V

    iget-object p0, p1, Lrno;->g:Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_1
    check-cast p1, Lrno;

    iget-boolean p0, p1, Lrno;->e:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    iget-object p0, p1, Lrno;->b:Lrnz;

    iget-object p0, p0, Lrnz;->g:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lrnu;->e()V

    goto :goto_0

    :cond_2
    check-cast p1, Lrno;

    invoke-virtual {p1, v0}, Lrno;->c(Z)V

    goto :goto_0

    :cond_3
    check-cast p1, Lrno;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lrno;->c(Z)V

    :cond_4
    :goto_0
    return-void
.end method
