.class public final Lpuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lvbr;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Z

.field public final e:Luvk;

.field public final f:Luvs;

.field public g:Z

.field public final h:Lvol;

.field private final i:Landroid/view/WindowManager;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lpup;

.field private l:Z

.field private final m:Liil;

.field private final n:Luul;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvol;Landroid/view/WindowManager;Liil;Ljava/util/concurrent/Executor;Lvbr;Landroid/content/ContentResolver;Luvs;Luvs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuq;->a:Landroid/app/Activity;

    iput-object p2, p0, Lpuq;->h:Lvol;

    iput-object p3, p0, Lpuq;->i:Landroid/view/WindowManager;

    iput-object p4, p0, Lpuq;->m:Liil;

    iput-object p5, p0, Lpuq;->j:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lpuq;->b:Lvbr;

    iput-object p7, p0, Lpuq;->c:Landroid/content/ContentResolver;

    invoke-virtual {p4}, Liil;->h()Luul;

    move-result-object p1

    iput-object p1, p0, Lpuq;->n:Luul;

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    new-instance p3, Landroid/util/Size;

    iget p4, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-direct {p3, p4, p2}, Landroid/util/Size;-><init>(II)V

    const/4 p2, 0x3

    const/4 p4, 0x1

    if-eq p1, p4, :cond_0

    if-ne p1, p2, :cond_1

    :cond_0
    invoke-static {p3}, Lqxj;->U(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    const/4 p5, 0x0

    if-gt p1, p3, :cond_2

    move p1, p4

    goto :goto_0

    :cond_2
    move p1, p5

    :goto_0
    iput-boolean p1, p0, Lpuq;->d:Z

    new-instance p1, Luvk;

    sget-object p3, Ladul;->a:Ladul;

    invoke-direct {p1, p3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpuq;->e:Luvk;

    new-instance p3, Lpup;

    invoke-direct {p3, p0}, Lpup;-><init>(Lpuq;)V

    iput-object p3, p0, Lpuq;->k:Lpup;

    new-array p2, p2, [Luvs;

    aput-object p1, p2, p5

    aput-object p8, p2, p4

    const/4 p1, 0x2

    aput-object p9, p2, p1

    invoke-static {p2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Loci;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Loci;-><init>(I)V

    new-instance p3, Luvu;

    invoke-direct {p3, p1, p2, p1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpuq;->f:Luvs;

    invoke-static {p7}, Lnoj;->z(Landroid/content/ContentResolver;)Z

    move-result p1

    iput-boolean p1, p0, Lpuq;->g:Z

    iput-boolean p4, p0, Lpuq;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lvat;
    .locals 1

    iget-object p0, p0, Lpuq;->h:Lvol;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvol;->a(Z)Lvat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lvat;
    .locals 0

    iget-object p0, p0, Lpuq;->i:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-static {p0}, Lvat;->c(I)Lvat;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvoh;)V
    .locals 0

    iget-object p0, p0, Lpuq;->h:Lvol;

    invoke-virtual {p0, p1}, Lvol;->b(Lvoh;)V

    return-void
.end method

.method public final d(Lvoi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpuq;->h:Lvol;

    iget-object p0, p0, Lvol;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/lang/Class;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpuo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpuo;-><init>(Ljava/lang/Class;I)V

    iget-object p0, p0, Lpuq;->e:Luvk;

    invoke-virtual {p0, v0}, Luvk;->f(Luvj;)V

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    return-void
.end method

.method public final f(Lvoh;)V
    .locals 0

    iget-object p0, p0, Lpuq;->h:Lvol;

    invoke-virtual {p0, p1}, Lvol;->c(Lvoh;)V

    return-void
.end method

.method public final g(Lvoi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpuq;->h:Lvol;

    iget-object v0, p0, Lvol;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lvol;->f:Lvbh;

    const-string p1, "Removing non-existing raw listener."

    invoke-interface {p0, p1}, Lvbh;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Class;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpuo;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpuo;-><init>(Ljava/lang/Class;I)V

    iget-object p0, p0, Lpuq;->e:Luvk;

    invoke-virtual {p0, v0}, Luvk;->f(Luvj;)V

    return-void
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lpuq;->a()Lvat;

    move-result-object v0

    iget-boolean p0, p0, Lpuq;->d:Z

    invoke-static {v0, p0}, Lonl;->D(Lvat;Z)I

    move-result p0

    return p0
.end method

.method public final t()V
    .locals 5

    iget-boolean v0, p0, Lpuq;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpuq;->m:Liil;

    new-instance v1, Lppc;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Liil;->b(Lvay;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpuq;->l:Z

    :cond_0
    iget-object v0, p0, Lpuq;->n:Luul;

    new-instance v1, Lvxt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvxt;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lpuq;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Lzwj;

    invoke-direct {v4, v1}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0, v4}, Lgge;->u(Luul;Ljava/util/concurrent/Future;)V

    iget-object v0, p0, Lpuq;->c:Landroid/content/ContentResolver;

    invoke-static {v0}, Lnoj;->z(Landroid/content/ContentResolver;)Z

    move-result v1

    iput-boolean v1, p0, Lpuq;->g:Z

    iget-object p0, p0, Lpuq;->k:Lpup;

    const-string v1, "accelerometer_rotation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final u()V
    .locals 3

    new-instance v0, Lprm;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lprm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpuq;->b:Lvbr;

    const-string v2, "orientation#disable"

    invoke-interface {v1, v2, v0}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpuq;->c:Landroid/content/ContentResolver;

    iget-object p0, p0, Lpuq;->k:Lpup;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
