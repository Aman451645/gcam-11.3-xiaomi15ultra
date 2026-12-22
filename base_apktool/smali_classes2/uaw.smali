.class public final Luaw;
.super Luar;
.source "PG"


# instance fields
.field public final b:Luby;


# direct methods
.method public constructor <init>(Luby;Ltxk;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Luar;-><init>(ILtxk;)V

    iput-object p1, p0, Luaw;->b:Luby;

    return-void
.end method


# virtual methods
.method public final a(Lubm;)I
    .locals 0

    iget-object p1, p1, Lubm;->e:Ljava/util/Map;

    iget-object p0, p0, Luaw;->b:Luby;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget p0, p0, Lucf;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final c(Lubm;)Z
    .locals 0

    iget-object p1, p1, Lubm;->e:Ljava/util/Map;

    iget-object p0, p0, Luaw;->b:Luby;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget-boolean p0, p0, Lucf;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lubm;)[Ltyv;
    .locals 0

    iget-object p1, p1, Lubm;->e:Ljava/util/Map;

    iget-object p0, p0, Luaw;->b:Luby;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget-object p0, p0, Lucf;->b:[Ltyv;

    return-object p0
.end method

.method public final e(Lubm;)V
    .locals 2

    iget-object v0, p1, Lubm;->e:Ljava/util/Map;

    iget-object v1, p0, Luaw;->b:Luby;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lablo;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lubm;->b:Ltzw;

    iget-object p0, p0, Luaw;->a:Ltxk;

    iget-object v1, v0, Lablo;->b:Ljava/lang/Object;

    check-cast v1, Laaas;

    iget-object v1, v1, Laaas;->a:Ljava/lang/Object;

    check-cast v1, Lucg;

    iget-object v1, v1, Lucg;->b:Luch;

    invoke-interface {v1, p1, p0}, Luch;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lucf;

    iget-object p0, p0, Lucf;->a:Luca;

    invoke-virtual {p0}, Luca;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luaw;->a:Ltxk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final bridge synthetic i(Lrrw;Z)V
    .locals 0

    return-void
.end method
