.class public final Lerv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lesl;

.field public final b:Lesl;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field private final f:Ltpw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lerx;Ltpw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p4, p2, v0}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p2

    iput-object p2, p0, Lerv;->a:Lesl;

    invoke-interface {p4, p3, v0}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p2

    iput-object p2, p0, Lerv;->b:Lesl;

    iput-object p1, p0, Lerv;->c:Ljava/lang/Object;

    iput-object p1, p0, Lerv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lerv;->f:Ltpw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lerv;->a:Lesl;

    invoke-interface {p0}, Lesl;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lerv;->b:Lesl;

    invoke-interface {p0}, Lesl;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lerv;->c:Ljava/lang/Object;

    iput-object p1, p0, Lerv;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lerv;->f:Ltpw;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfbf;

    invoke-virtual {p0}, Lfbf;->P()V

    iget-object v0, p0, Lfbf;->f:Lfbk;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfbk;->e(IZ)V

    new-instance v0, Lfcs;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfcs;-><init>(II)V

    iget-object p0, p0, Lfbf;->g:Lesq;

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lesq;->e(ILesn;)V

    :cond_0
    return-void
.end method
