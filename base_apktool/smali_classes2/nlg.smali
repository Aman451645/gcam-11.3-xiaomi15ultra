.class public final synthetic Lnlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;


# instance fields
.field public final synthetic a:Lnlh;


# direct methods
.method public synthetic constructor <init>(Lnlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlg;->a:Lnlh;

    return-void
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 5

    iget-object p0, p0, Lnlg;->a:Lnlh;

    sget-object p1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    const/4 v1, 0x0

    new-array v2, v1, [Lnli;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnli;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-interface {v3}, Lnli;->r()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lnlh;->p:Lnli;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lnlh;->f(Lnli;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnlh;->p:Lnli;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnli;->r()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    :cond_2
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
