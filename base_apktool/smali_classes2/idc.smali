.class public final Lidc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lids;


# instance fields
.field final synthetic a:Lids;

.field final synthetic b:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lids;Ljava/lang/AutoCloseable;)V
    .locals 0

    iput-object p1, p0, Lidc;->a:Lids;

    iput-object p2, p0, Lidc;->b:Ljava/lang/AutoCloseable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILiay;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lidc;->a:Lids;

    invoke-interface {v0, p1, p2}, Lids;->a(ILiay;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lidc;->b:Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lidc;->b:Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lidc;->a:Lids;

    invoke-interface {v0, p1}, Lids;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lidc;->b:Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lidc;->b:Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    throw p1
.end method
