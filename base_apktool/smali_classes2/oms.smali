.class final Loms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loms;->$cid:I

    iput-object p1, p0, Loms;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lomn;)V
    .locals 2

    iget v0, p0, Loms;->$cid:I

    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lomp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lomp;->d:Z

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lomp;

    iput-object p1, v0, Lomp;->e:Lymt;

    move-object p1, p0

    check-cast p1, Lomp;

    invoke-virtual {p1}, Lomp;->d()V

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    check-cast p0, Lomt;

    invoke-virtual {p0}, Lomt;->c()V

    :goto_1
    return-void
.end method

.method public final b(JLona;)V
    .locals 2

    iget v0, p0, Loms;->$cid:I

    iget-object p0, p0, Loms;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lomp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lomp;->b:Z

    invoke-static {p3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p3

    move-object v0, p0

    check-cast v0, Lomp;

    iput-object p3, v0, Lomp;->c:Lymt;

    move-object p3, p0

    check-cast p3, Lomp;

    iput-wide p1, p3, Lomp;->f:J

    move-object p1, p0

    check-cast p1, Lomp;

    invoke-virtual {p1}, Lomp;->d()V

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    check-cast p0, Lomt;

    invoke-virtual {p0}, Lomt;->c()V

    :goto_1
    return-void
.end method
