.class final Lppt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqd;


# instance fields
.field final synthetic a:Lppu;

.field private final b:Lpqc;

.field private c:Z


# direct methods
.method public constructor <init>(Lppu;Lpqc;)V
    .locals 0

    iput-object p1, p0, Lppt;->a:Lppu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppt;->b:Lpqc;

    return-void
.end method


# virtual methods
.method public final a()Lpqc;
    .locals 0

    iget-object p0, p0, Lppt;->b:Lpqc;

    return-object p0
.end method

.method public final synthetic b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lppt;->a:Lppu;

    iget-object v1, v0, Lppu;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lppt;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lppt;->c:Z

    iget p0, v0, Lppu;->i:I

    if-lez p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lppu;->i:I

    goto :goto_0

    :cond_1
    sget-object p0, Lppu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v3, 0x1339

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "Metering lock was invalid."

    invoke-interface {p0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget p0, v0, Lppu;->i:I

    const/4 v3, 0x0

    if-nez p0, :cond_2

    iget-boolean p0, v0, Lppu;->j:Z

    if-nez p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lppu;->c()V

    :cond_4
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
