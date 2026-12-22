.class final Lnwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjq;


# instance fields
.field final synthetic a:Lhjv;

.field final synthetic b:Lnww;


# direct methods
.method public constructor <init>(Lnww;Lhjv;)V
    .locals 0

    iput-object p2, p0, Lnwv;->a:Lhjv;

    iput-object p1, p0, Lnwv;->b:Lnww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLhjv;)V
    .locals 2

    iget-object p2, p0, Lnwv;->b:Lnww;

    iget-object p2, p2, Lnww;->a:Lnxa;

    iget v0, p2, Lnxa;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lnxa;->k:I

    iget-boolean v1, p2, Lnxa;->j:Z

    if-eqz v1, :cond_0

    sget-object p0, Lnxa;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xf8d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Past trial succeeded so nothing to do, shouldn\'t have gotten to this."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lnwv;->a:Lhjv;

    invoke-virtual {p2, p0}, Lnxa;->d(Lhjv;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-wide v0, p2, Lnxa;->i:D

    goto :goto_0

    :cond_3
    const-wide v0, -0x3f3c7d0000000000L    # -9990.0

    :goto_0
    iput-wide v0, p2, Lnxa;->h:D

    iput-boolean p1, p2, Lnxa;->j:Z

    :goto_1
    iget-object p0, p2, Lnxa;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
