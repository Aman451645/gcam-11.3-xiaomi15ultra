.class final Lntr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvc;


# instance fields
.field final synthetic a:Lnvc;

.field final synthetic b:I

.field final synthetic c:Lnts;


# direct methods
.method public constructor <init>(Lnts;Lnvc;I)V
    .locals 0

    iput-object p2, p0, Lntr;->a:Lnvc;

    iput p3, p0, Lntr;->b:I

    iput-object p1, p0, Lntr;->c:Lnts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Laakg;)V
    .locals 0

    iget-object p0, p0, Lntr;->a:Lnvc;

    invoke-interface {p0, p1}, Lnvc;->b(Laakg;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object p1, p0, Lntr;->a:Lnvc;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnvc;->e(Z)V

    iget-object p1, p0, Lntr;->c:Lnts;

    monitor-enter p1

    :try_start_0
    iget p0, p0, Lntr;->b:I

    iget-object v0, p1, Lnts;->e:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
