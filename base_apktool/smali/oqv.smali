.class public final Loqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsh;


# instance fields
.field final synthetic a:Lord;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lord;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Loqv;->a:Lord;

    iput-object p2, p0, Loqv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lzvp;
    .locals 2

    iget-object p0, p0, Loqv;->a:Lord;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lord;->g(Z)V

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lord;->T(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lord;->T(I)V

    :goto_0
    iget-object p0, p0, Lord;->P:Lorh;

    invoke-virtual {p0, p1}, Lorh;->a(I)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lzvp;
    .locals 3

    iget-object v0, p0, Loqv;->a:Lord;

    iget-object v1, v0, Lord;->Q:Lted;

    invoke-virtual {v1}, Lted;->d()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, v0, Lord;->P:Lorh;

    invoke-virtual {p0, p1}, Lorh;->b(I)Lzvp;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Loqy;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lord;->T(I)V

    invoke-virtual {v1}, Lted;->b()V

    iget-object p1, v0, Lord;->j:Lswj;

    invoke-interface {p1}, Lswj;->aj()V

    iget-object p0, p0, Loqv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lord;->o:Loph;

    invoke-virtual {p0}, Loph;->c()V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
