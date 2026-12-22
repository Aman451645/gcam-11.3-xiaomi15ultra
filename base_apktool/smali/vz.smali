.class public final Lvz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0}, Lvz;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ladsx;Ldcz;)V
    .locals 0

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    new-instance v0, Lemc;

    invoke-direct {v0, p1}, Lemc;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lvz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lby;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldir;Labf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldir;->b:Ldin;

    iput-object v0, p0, Lvz;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Labh;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Labh;-><init>(I)V

    iput-object v0, p0, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldir;

    iget v3, v2, Ldir;->c:I

    invoke-virtual {p2, v3}, Labf;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lvz;->b:Ljava/lang/Object;

    iget v2, v2, Ldir;->c:I

    check-cast v3, Labh;

    invoke-virtual {v3, v2}, Labh;->d(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Lmh;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ladtj;

    invoke-direct {v0, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object v0, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Lmc;

    invoke-direct {p1}, Lmc;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacq;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lacq;-><init>(I)V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Labq;

    const/16 v0, 0xa

    .line 66
    invoke-direct {p1, v0}, Labq;-><init>(I)V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Laenl;

    .line 71
    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lahj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Lahj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacj;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Lacj;

    .line 75
    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/ref/Reference;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcbd;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Lccm;-><init>(I)V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    new-instance p1, Lcbd;

    .line 73
    invoke-direct {p1, v0}, Lccm;-><init>(I)V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Laenl;

    .line 68
    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldfb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->b:Ljava/lang/Object;

    new-instance p1, Labs;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Labs;-><init>(I)V

    iput-object p1, p0, Lvz;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic K(Lvz;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lamb;->a:Lamb;

    invoke-virtual {p0, v0, p1, p2}, Lvz;->G(Lamb;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->A(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final B(Lbc;Landroid/os/Bundle;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lvz;->B(Lbc;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p3, :cond_2

    iget-boolean p2, p1, Lacfk;->a:Z

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final C(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->C(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final D(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->D(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final E(Lbc;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v1, v0, Lby;->p:Lbc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbc;->D()Lby;

    move-result-object v1

    iget-object v1, v1, Lby;->A:Lvz;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lvz;->E(Lbc;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p4, :cond_2

    iget-boolean p2, p1, Lacfk;->a:Z

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    check-cast p1, Lc;

    invoke-virtual {p1, v0}, Lc;->d(Lby;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final F(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->F(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final G(Lamb;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lamd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lamd;-><init>(Lamb;Lvz;Ladxj;Ladvm;)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/Object;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lame;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lame;-><init>(Lamb;Lvz;Ladxn;Ljava/lang/Object;Ladvm;)V

    invoke-static {v0, p4}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    return-void
.end method

.method public final J(Lahg;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lahi;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lahi;-><init>(Lahg;Lvz;Ladxj;Ladvm;I)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lvz;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvz;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lvz;->a:Ljava/lang/Object;

    iget-object v3, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Enum;

    check-cast v2, Lamb;

    invoke-virtual {v2, v3}, Lamb;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0, v1, p1}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    new-instance p0, Lamc;

    invoke-direct {p0}, Lamc;-><init>()V

    iget-object p1, v1, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Lcdg;

    invoke-virtual {v1, v0}, Lcdg;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-object p1
.end method

.method public final O(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Lcdg;

    invoke-virtual {v0, p1, p2}, Lcdg;->f(ILjava/lang/Object;)V

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final P()Z
    .locals 1

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    sget-object v0, Lcha;->a:Lcha;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Q()Z
    .locals 1

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    sget-object v0, Lcha;->a:Lcha;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final R(Ljava/lang/Object;)Lvz;
    .locals 2

    new-instance v0, Lvz;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public final a()Lmy;
    .locals 0

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy;

    return-object p0
.end method

.method public final b()Lgcz;
    .locals 0

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object p0

    iget-object p0, p0, Lmy;->a:Lgcz;

    return-object p0
.end method

.method public final c(Lmv;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmw;-><init>(Lmv;Lelh;)V

    invoke-virtual {p1, v0}, Lmv;->g(Lead;)Lmu;

    move-result-object p1

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object p0

    iget-object p0, p0, Lmy;->a:Lgcz;

    invoke-virtual {p0, p1}, Lgcz;->e(Lgdb;)V

    return-void
.end method

.method public final d(Lelh;Lmv;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v1, v0, Lelc;->c:Lelb;

    sget-object v2, Lelb;->a:Lelb;

    if-eq v1, v2, :cond_0

    new-instance v1, Lmw;

    invoke-direct {v1, p2, p1}, Lmw;-><init>(Lmv;Lelh;)V

    invoke-virtual {p2, v1}, Lmv;->g(Lead;)Lmu;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmu;->d(Z)V

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object p0

    iget-object p0, p0, Lmy;->a:Lgcz;

    invoke-virtual {p0, p1}, Lgcz;->e(Lgdb;)V

    new-instance p0, Lmz;

    invoke-direct {p0, p1, v0, v1}, Lmz;-><init>(Lmu;Lelc;I)V

    invoke-virtual {v0, p0}, Lelc;->b(Lelg;)V

    new-instance p1, Lmx;

    invoke-direct {p1, v0, p0}, Lmx;-><init>(Lelc;Lmz;)V

    iget-object p0, p2, Lmv;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object p0

    invoke-virtual {p0}, Lgde;->b()V

    return-void
.end method

.method public final f(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object v0

    iget-object v0, v0, Lmy;->a:Lgcz;

    new-instance v1, Lgdj;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgdj;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lgcz;->b(Lgde;I)V

    invoke-virtual {p0}, Lvz;->a()Lmy;

    move-result-object p0

    iget-object p0, p0, Lmy;->a:Lgcz;

    new-instance v0, Lgdj;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Lgdj;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lgcz;->b(Lgde;I)V

    return-void
.end method

.method public final g(Lld;I)Lkj;
    .locals 4

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme;

    if-eqz v1, :cond_2

    iget v2, v1, Lme;->b:I

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    not-int v0, p2

    and-int/2addr v2, v0

    iput v2, v1, Lme;->b:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lme;->c:Lkj;

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    iget-object p2, v1, Lme;->d:Lkj;

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lacq;->d(I)Ljava/lang/Object;

    invoke-static {v1}, Lme;->b(Lme;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must provide flag PRE or POST"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final h(Lld;)V
    .locals 1

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme;

    if-nez v0, :cond_0

    invoke-static {}, Lme;->a()Lme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p0, v0, Lme;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lme;->b:I

    return-void
.end method

.method public final i(JLld;)V
    .locals 0

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast p0, Labq;

    invoke-virtual {p0, p1, p2, p3}, Labq;->f(JLjava/lang/Object;)V

    return-void
.end method

.method public final j(Lld;Lkj;)V
    .locals 1

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme;

    if-nez v0, :cond_0

    invoke-static {}, Lme;->a()Lme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lme;->d:Lkj;

    iget p0, v0, Lme;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lme;->b:I

    return-void
.end method

.method public final k(Lld;Lkj;)V
    .locals 1

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme;

    if-nez v0, :cond_0

    invoke-static {}, Lme;->a()Lme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lme;->c:Lkj;

    iget p0, v0, Lme;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Lme;->b:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast v0, Lacq;

    invoke-virtual {v0}, Lacq;->clear()V

    iget-object p0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast p0, Labq;

    invoke-virtual {p0}, Labq;->e()V

    return-void
.end method

.method public final m(Lld;)V
    .locals 0

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme;

    if-eqz p0, :cond_0

    iget p1, p0, Lme;->b:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lme;->b:I

    :cond_0
    return-void
.end method

.method public final n(Lld;)V
    .locals 5

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Labq;

    invoke-virtual {v0}, Labq;->a()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Labq;->d(I)Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    iget-object v2, v0, Labq;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Labr;->a:Ljava/lang/Object;

    if-eq v3, v4, :cond_1

    aput-object v4, v2, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Labq;->a:Z

    :cond_1
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lme;->b(Lme;)V

    :cond_2
    return-void
.end method

.method public final o(Lld;)Z
    .locals 0

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Lacq;

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme;

    if-eqz p0, :cond_0

    iget p0, p0, Lme;->b:I

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public final p(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lvz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmd;->d()I

    move-result v1

    invoke-interface {v0}, Lmd;->c()I

    move-result v2

    const/4 v3, 0x0

    move v4, p1

    :goto_0
    if-eq v4, p2, :cond_3

    invoke-interface {v0, v4}, Lmd;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Lmd;->b(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Lmd;->a(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v8, Lmc;

    invoke-virtual {v8, v1, v2, v6, v7}, Lmc;->c(IIII)V

    invoke-virtual {v8}, Lmc;->b()V

    invoke-virtual {v8, p3}, Lmc;->a(I)V

    invoke-virtual {v8}, Lmc;->d()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v3, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lmc;->b()V

    invoke-virtual {v8, p4}, Lmc;->a(I)V

    invoke-virtual {v8}, Lmc;->d()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v7, v6, :cond_1

    move-object v3, v5

    :cond_1
    if-gt p2, p1, :cond_2

    const/4 v7, -0x1

    :cond_2
    add-int/2addr v4, v7

    goto :goto_0

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final q(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lmd;->d()I

    move-result v1

    invoke-interface {p0}, Lmd;->c()I

    move-result v2

    invoke-interface {p0, p1}, Lmd;->b(Landroid/view/View;)I

    move-result v3

    invoke-interface {p0, p1}, Lmd;->a(Landroid/view/View;)I

    move-result p0

    check-cast v0, Lmc;

    invoke-virtual {v0, v1, v2, v3, p0}, Lmc;->c(IIII)V

    invoke-virtual {v0}, Lmc;->b()V

    const/16 p0, 0x6003

    invoke-virtual {v0, p0}, Lmc;->a(I)V

    invoke-virtual {v0}, Lmc;->d()Z

    move-result p0

    return p0
.end method

.method public final r(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lej;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    sget-object p1, Leis;->b:Leis;

    check-cast p0, Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Leja;

    iget-object p0, p0, Leja;->a:Leiz;

    iput-boolean v1, p0, Leiz;->a:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final s(Lbc;Landroid/os/Bundle;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lvz;->s(Lbc;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p3, :cond_2

    iget-boolean p2, p1, Lacfk;->a:Z

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v1, v0, Lby;->n:Lbj;

    iget-object v1, v1, Lbj;->c:Landroid/content/Context;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->t(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Lacfk;->a:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Lacfk;->b:Ljava/lang/Object;

    check-cast v0, Lc;

    invoke-virtual {v0, p1}, Lc;->c(Lbc;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final u(Lbc;Landroid/os/Bundle;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lvz;->u(Lbc;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p3, :cond_2

    iget-boolean p2, p1, Lacfk;->a:Z

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->v(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final w(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->w(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->x(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final y(Lbc;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v1, v0, Lby;->n:Lbj;

    iget-object v1, v1, Lbj;->c:Landroid/content/Context;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvz;->y(Lbc;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p2, :cond_2

    iget-boolean v0, p1, Lacfk;->a:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final z(Lbc;Landroid/os/Bundle;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    iget-object v0, v0, Lby;->p:Lbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object v0

    iget-object v0, v0, Lby;->A:Lvz;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lvz;->z(Lbc;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacfk;

    if-eqz p3, :cond_2

    iget-boolean p2, p1, Lacfk;->a:Z

    if-eqz p2, :cond_1

    :cond_2
    iget-object p1, p1, Lacfk;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method
