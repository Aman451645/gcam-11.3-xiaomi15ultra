.class public final Ltls;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ltlv;


# direct methods
.method public constructor <init>(Ltlv;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltls;->b:Ltlv;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Ltls;

    iget-object p0, p0, Ltls;->b:Ltlv;

    invoke-direct {p1, p0, p3}, Ltls;-><init>(Ltlv;Ladvm;)V

    iput-object p2, p1, Ltls;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Ltls;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltls;->a:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    instance-of v0, p1, Ladfj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladfj;

    iget-object v0, v0, Ladfj;->a:Ladfi;

    iget-object v0, v0, Ladfi;->o:Ladff;

    sget-object v1, Ladff;->b:Ladff;

    if-ne v0, v1, :cond_0

    sget-object p0, Lzce;->a:Lzbs;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "gRPC Cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    instance-of v0, p1, Ltlq;

    if-nez v0, :cond_3

    iget-object p0, p0, Ltls;->b:Ltlv;

    iget-object v0, p0, Ltlv;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "SodaSttCtrl"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x1de9

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Error during recognition session"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Ltlv;->e:Ltmp;

    if-eqz p1, :cond_1

    sget-object v0, Ltmo;->c:Ltmo;

    invoke-interface {p1, v0}, Ltmp;->aj(Ltmo;)V

    :cond_1
    iget-object p0, p0, Ltlv;->e:Ltmp;

    if-eqz p0, :cond_2

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Ltmp;->at(I)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_3
    sget-object p0, Lzce;->a:Lzbs;

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "duplicated gRPC session"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Lzce;->a:Lzbs;

    check-cast p1, Ljava/lang/Throwable;

    throw p1
.end method
