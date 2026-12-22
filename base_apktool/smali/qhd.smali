.class public final Lqhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhm;


# static fields
.field static final a:Ljava/lang/Integer;

.field public static final b:Landroid/util/Range;


# instance fields
.field public final c:Luwc;

.field public final d:Lksv;

.field private final e:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lqhd;->a:Ljava/lang/Integer;

    new-instance v1, Landroid/util/Range;

    invoke-direct {v1, v0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v1, Lqhd;->b:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Lksv;Luwc;Luvs;Lvko;Lixe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhd;->d:Lksv;

    iput-object p2, p0, Lqhd;->e:Luwc;

    new-instance p1, Luvk;

    sget-object p2, Lqhd;->b:Landroid/util/Range;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqhd;->c:Luwc;

    iget-object p1, p5, Lixe;->b:Luul;

    new-instance p2, Lqhc;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p4, p5}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p3, p2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqhd;->c:Luwc;

    return-object p0
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqhd;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhk;

    new-instance v2, Lqhj;

    invoke-direct {v2, v1}, Lqhj;-><init>(Lqhk;)V

    invoke-virtual {v2, p1}, Lqhj;->b(Z)V

    invoke-virtual {v2}, Lqhj;->a()Lqhk;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqhd;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhk;

    new-instance v2, Lqhj;

    invoke-direct {v2, v1}, Lqhj;-><init>(Lqhk;)V

    invoke-virtual {v2, p1}, Lqhj;->c(I)V

    invoke-virtual {v2}, Lqhj;->a()Lqhk;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
