.class public final Llia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llky;
.implements Lvav;


# instance fields
.field private final a:Lacse;

.field private final b:Lrfe;

.field private final c:Luzm;


# direct methods
.method public constructor <init>(Lacse;Lrfe;Luzm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llia;->a:Lacse;

    iput-object p2, p0, Llia;->b:Lrfe;

    iput-object p3, p0, Llia;->c:Luzm;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkz;

    invoke-interface {p1, p0}, Llkz;->k(Llky;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lrfe;Llku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Llia;->a:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkz;

    invoke-interface {v0, p0}, Llkz;->q(Llky;)V

    return-void
.end method

.method public final d(Lrfe;[B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llia;->b:Lrfe;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llia;->c:Luzm;

    sget-object p1, Ljmh;->d:Ljmh;

    iget-object p1, p1, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Llhz;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Llhz;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Luxy;->d(Luxx;J)V

    :cond_0
    return-void
.end method

.method public final hd(Lrfe;[B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llia;->b:Lrfe;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llia;->c:Luzm;

    sget-object p1, Ljmh;->c:Ljmh;

    iget-object p1, p1, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Llhz;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Llhz;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Luxy;->d(Luxx;J)V

    :cond_0
    return-void
.end method

.method public final synthetic he(Lrfe;Llkx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic hg(Lrfe;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
