.class public final Lphh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfo;


# instance fields
.field public final a:Lpfo;

.field public final b:Lphp;


# direct methods
.method public constructor <init>(Lpfo;Lphp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphh;->a:Lpfo;

    iput-object p2, p0, Lphh;->b:Lphp;

    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0, p1}, Lpfo;->a(Lhos;)Ligw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lvdn;)Lvav;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0, p1}, Lpfo;->b(Lvdn;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvec;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0}, Lpfo;->c()Lvec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lphh;->a:Lpfo;

    invoke-interface {v0}, Lpfo;->close()V

    iget-object p0, p0, Lphh;->b:Lphp;

    invoke-virtual {p0}, Lphp;->b()V

    return-void
.end method

.method public final d()Lzvp;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0}, Lpfo;->d()Lzvp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(Lpfv;Lreq;)Lzvp;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0, p1, p2}, Lpfo;->e(Lpfv;Lreq;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0}, Lpfo;->f()Z

    move-result p0

    return p0
.end method

.method public final g()Lue;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0}, Lpfo;->g()Lue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()Lopc;
    .locals 0

    iget-object p0, p0, Lphh;->b:Lphp;

    iget-object p0, p0, Lphp;->d:Lopc;

    return-object p0
.end method

.method public final i()Luvs;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-interface {p0}, Lpfo;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lphh;->b:Lphp;

    iget-object p0, p0, Lphp;->a:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    return p0
.end method

.method public final k()Lphq;
    .locals 0

    iget-object p0, p0, Lphh;->b:Lphp;

    iget-object p0, p0, Lphp;->e:Lphq;

    return-object p0
.end method

.method public final l()Luul;
    .locals 0

    iget-object p0, p0, Lphh;->b:Lphp;

    iget-object p0, p0, Lphp;->a:Luul;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptureCamera("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lphh;->a:Lpfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
