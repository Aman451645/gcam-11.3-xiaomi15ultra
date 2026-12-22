.class public final Lzui;
.super Lzua;
.source "PG"


# instance fields
.field public c:Lzuh;


# direct methods
.method public constructor <init>(Lyuk;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lzua;-><init>(Lyuk;ZZ)V

    new-instance p1, Lzug;

    .line 16
    invoke-direct {p1, p0, p4, p3}, Lzug;-><init>(Lzui;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzui;->c:Lzuh;

    .line 17
    invoke-virtual {p0}, Lzua;->u()V

    return-void
.end method

.method public constructor <init>(Lyuk;ZLjava/util/concurrent/Executor;Lzuc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lzua;-><init>(Lyuk;ZZ)V

    new-instance p1, Lzuf;

    invoke-direct {p1, p0, p4, p3}, Lzuf;-><init>(Lzui;Lzuc;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzui;->c:Lzuh;

    invoke-virtual {p0}, Lzua;->u()V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected final n()V
    .locals 0

    iget-object p0, p0, Lzui;->c:Lzuh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzvn;->h()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lzui;->c:Lzuh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzuh;->f()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    invoke-super {p0, p1}, Lzua;->w(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzui;->c:Lzuh;

    :cond_0
    return-void
.end method
