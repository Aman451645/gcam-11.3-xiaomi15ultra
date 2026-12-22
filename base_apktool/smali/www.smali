.class public final Lwww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwwu;

.field public final b:Ladsx;

.field public final c:Lxcd;

.field public final d:Ladsx;

.field public final e:Lacse;

.field private final f:Lwtu;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lwwu;Ladsx;Lwtu;Laenb;Ladsx;Ljava/util/concurrent/Executor;Lacse;Ladsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwww;->a:Lwwu;

    iput-object p3, p0, Lwww;->f:Lwtu;

    iput-object p2, p0, Lwww;->b:Ladsx;

    iput-object p6, p0, Lwww;->g:Ljava/util/concurrent/Executor;

    new-instance p1, Lijg;

    const/4 p2, 0x5

    invoke-direct {p1, p5, p2}, Lijg;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwww;->d:Ladsx;

    new-instance p1, Lxcd;

    iget-object p2, p4, Laenb;->a:Ljava/lang/Object;

    check-cast p2, Lnlm;

    invoke-virtual {p2}, Lnlm;->b()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p4, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p4, Laenb;->b:Ljava/lang/Object;

    invoke-interface {p5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lxcg;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p6, p4, Laenb;->e:Ljava/lang/Object;

    check-cast p6, Lacsq;

    iget-object p6, p6, Lacsq;->a:Ljava/lang/Object;

    check-cast p6, Lymt;

    iget-object p4, p4, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxel;

    move-object v0, p8

    move-object p8, p4

    move-object p4, p5

    move-object p5, p7

    move-object p7, v0

    invoke-direct/range {p1 .. p8}, Lxcd;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxcg;Lacse;Lymt;Ladsx;Lxel;)V

    iput-object p1, p0, Lwww;->c:Lxcd;

    iput-object p5, p0, Lwww;->e:Lacse;

    return-void
.end method


# virtual methods
.method public final a(Lwwt;)Lzvp;
    .locals 1

    iget-object v0, p0, Lwww;->f:Lwtu;

    iget-boolean v0, v0, Lwtu;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lwwv;

    invoke-direct {v0, p0, p1}, Lwwv;-><init>(Lwww;Lwwt;)V

    iget-object p0, p0, Lwww;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lwww;->c(Ljava/lang/String;)Lxcf;

    move-result-object p0

    invoke-virtual {p0}, Lxcf;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Lxcf;
    .locals 1

    iget-object v0, p0, Lwww;->f:Lwtu;

    iget-boolean v0, v0, Lwtu;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lxcf;->b:Lxcf;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwww;->c:Lxcd;

    iget-object v0, p0, Lxcd;->c:Lxbx;

    invoke-interface {v0}, Lxbx;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lxcf;->b:Lxcf;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lxcd;->b:Z

    iget-object p0, p0, Lxcd;->a:Lxch;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lxch;->d(Ljava/lang/String;)Lxcf;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lxcf;->b:Lxcf;

    :goto_0
    return-object p0
.end method
