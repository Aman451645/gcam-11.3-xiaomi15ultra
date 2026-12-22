.class public final Ltlt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ltlv;

.field final synthetic c:Landroid/os/ParcelFileDescriptor;

.field final synthetic d:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Ltlv;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltlt;->b:Ltlv;

    iput-object p2, p0, Ltlt;->c:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Ltlt;->d:Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Ltlt;

    iget-object v0, p0, Ltlt;->b:Ltlv;

    iget-object v1, p0, Ltlt;->c:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Ltlt;->d:Landroid/os/ParcelFileDescriptor;

    invoke-direct {p1, v0, v1, p0, p3}, Ltlt;-><init>(Ltlv;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Ladvm;)V

    iput-object p2, p1, Ltlt;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Ltlt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltlt;->a:Ljava/lang/Object;

    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Ltlt;->c:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Ltlt;->d:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_2

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Ltlt;->b:Ltlv;

    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_3

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Ltmp;->at(I)V

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
