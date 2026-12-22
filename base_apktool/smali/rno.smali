.class public final Lrno;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrnx;

.field public final b:Lrnz;

.field public final c:Luun;

.field public d:Lroc;

.field public e:Z

.field public f:Z

.field public final g:Luul;

.field private final h:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lrnx;Lrnz;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrno;->a:Lrnx;

    iput-object p2, p0, Lrno;->b:Lrnz;

    iput-object p3, p0, Lrno;->c:Luun;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrno;->e:Z

    iput-boolean p1, p0, Lrno;->f:Z

    const-class p1, Lrnn;

    invoke-static {p1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lrno;->h:Ljava/util/EnumSet;

    iget-boolean p3, p2, Lrnz;->d:Z

    if-nez p3, :cond_0

    sget-object p3, Lrnn;->d:Lrnn;

    invoke-virtual {p1, p3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p3, p2, Lrnz;->e:Z

    if-nez p3, :cond_1

    sget-object p3, Lrnn;->f:Lrnn;

    invoke-virtual {p1, p3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p2, Lrnz;->f:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lrnn;->e:Lrnn;

    invoke-virtual {p1, p2}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lrno;->g:Luul;

    return-void
.end method


# virtual methods
.method public final a(Lvkn;)V
    .locals 1

    iget-boolean v0, p0, Lrno;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrno;->a:Lrnx;

    instance-of v0, p0, Lrnw;

    if-eqz v0, :cond_0

    check-cast p0, Lrnw;

    invoke-interface {p0, p1}, Lrnw;->d(Lvkn;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lrnn;Z)V
    .locals 2

    iget-object v0, p0, Lrno;->h:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eq p2, v1, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean p1, p0, Lrno;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/EnumSet;->isEmpty()Z

    move-result p1

    iget-boolean p2, p0, Lrno;->f:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Lrno;->f:Z

    iget-object p2, p0, Lrno;->a:Lrnx;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lrnx;->ih()V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lrnx;->if()V

    iget-object p0, p0, Lrno;->d:Lroc;

    invoke-interface {p0}, Lroc;->a()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lrno;->e:Z

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, Lrnn;->a:Lrnn;

    invoke-virtual {p0, v0, p1}, Lrno;->b(Lrnn;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d(Ltfc;)V
    .locals 2

    iget-boolean v0, p0, Lrno;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrno;->b:Lrnz;

    iget-object v0, v0, Lrnz;->b:Lyvx;

    sget-object v1, Lrnn;->b:Lrnn;

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v1, p1}, Lrno;->b(Lrnn;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(Lvky;)V
    .locals 2

    iget-boolean v0, p0, Lrno;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrno;->b:Lrnz;

    iget-object v0, v0, Lrnz;->c:Lyvx;

    sget-object v1, Lrnn;->c:Lrnn;

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v1, p1}, Lrno;->b(Lrnn;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f(Z)V
    .locals 2

    iget-boolean v0, p0, Lrno;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lrnn;->d:Lrnn;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrno;->b:Lrnz;

    iget-boolean p1, p1, Lrnz;->d:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lrno;->b(Lrnn;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g(Z)V
    .locals 2

    sget-object v0, Lrnn;->f:Lrnn;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrno;->b:Lrnz;

    iget-boolean p1, p1, Lrnz;->e:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lrno;->b(Lrnn;Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    sget-object v0, Lrnn;->g:Lrnn;

    invoke-virtual {p0, v0, p1}, Lrno;->b(Lrnn;Z)V

    return-void
.end method
