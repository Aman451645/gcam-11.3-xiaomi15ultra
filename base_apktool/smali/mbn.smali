.class public final synthetic Lmbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmbi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llzw;)Z
    .locals 2

    iget p0, p0, Lmbn;->$cid:I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    check-cast p0, Lmbj;

    iget-object p0, p0, Lmbj;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lmbj;

    iput v0, v1, Lmbj;->c:I

    check-cast p1, Lmbj;

    iget-object p1, p1, Lmbj;->b:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0

    const/4 v0, 0x1

    :cond_0
    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
