.class public Lobl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lobu;


# static fields
.field public static final a:Lzbb;

.field private static final i:Lvsf;


# instance fields
.field final b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final c:Luph;

.field private final d:Ltwr;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lvbr;

.field private final g:Landroid/content/Context;

.field private final h:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "obl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lobl;->a:Lzbb;

    new-instance v0, Lvsf;

    const v1, -0x39c4c95e

    invoke-direct {v0, v1}, Lvsf;-><init>(I)V

    sput-object v0, Lobl;->i:Lvsf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lvbr;)V
    .locals 4

    sget-object v0, Ltwr;->m:Ljava/util/List;

    new-instance v0, Ltwo;

    const-string v1, "ANDROID_CAMERA"

    invoke-direct {v0, p1, v1}, Ltwj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltwo;->b()Ltwr;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Luoe;

    invoke-direct {v2}, Luoe;-><init>()V

    sget-object v3, Luof;->a:Lrrw;

    new-instance v3, Luph;

    invoke-direct {v3, v1, v2}, Luph;-><init>(Landroid/content/Context;Luoe;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lobl;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object v0, p0, Lobl;->d:Ltwr;

    iput-object v3, p0, Lobl;->c:Luph;

    iput-object p2, p0, Lobl;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lobl;->f:Lvbr;

    iput-object p1, p0, Lobl;->g:Landroid/content/Context;

    new-instance p1, Lobj;

    invoke-direct {p1, p0}, Lobj;-><init>(Lobl;)V

    iput-object p1, p0, Lobl;->h:Ladsx;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b(Lzjl;)V
    .locals 4

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iget-object p1, p0, Lobl;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lobl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xfe4

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Queue full. Discarded camera event."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lobl;->h:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzan;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lobl;->c(Lzan;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lobl;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v3, v0}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    new-instance v1, Lobk;

    invoke-direct {v1, p0}, Lobk;-><init>(Lobl;)V

    new-instance p0, Lzvd;

    invoke-direct {p0, p1, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p1, p0, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lzan;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lobl;->f:Lvbr;

    const-string v1, "clearcut.process"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lobl;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v3, 0x64

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    iget-object p1, p1, Lzan;->a:Ljava/lang/Object;

    check-cast p1, Luol;

    iget-object p1, p1, Luol;->a:Luoh;

    if-eqz p1, :cond_1

    iget p1, p1, Luoh;->a:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    iget-object v2, p0, Lobl;->d:Ltwr;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    iget-object v3, p0, Lobl;->g:Landroid/content/Context;

    sget-object v4, Lobl;->i:Lvsf;

    invoke-static {v3, v4}, Lvsq;->a(Landroid/content/Context;Lvsf;)Lvsq;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ltwr;->g(Labps;Lvsq;)Ltwq;

    move-result-object v1

    invoke-virtual {v1}, Ltwl;->c()Lunm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lobl;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method
