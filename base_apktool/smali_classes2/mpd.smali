.class final Lmpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmpe;


# instance fields
.field final synthetic a:Lmpj;

.field private final b:Lmoz;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lmpj;Lmoz;II)V
    .locals 0

    iput-object p1, p0, Lmpd;->a:Lmpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmpd;->b:Lmoz;

    iput p3, p0, Lmpd;->c:I

    iput p4, p0, Lmpd;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmpc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmpc;

    iget v1, v0, Lmpc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpc;

    invoke-direct {v0, p0, p1}, Lmpc;-><init>(Lmpd;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmpc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmpc;->c:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmpd;->a:Lmpj;

    iget-object v2, p1, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p1, p1, Lmpj;->m:Ljava/util/List;

    iget v8, p0, Lmpd;->c:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez p1, :cond_4

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_4
    iget-object p1, p0, Lmpd;->a:Lmpj;

    iget v2, p0, Lmpd;->c:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ChromaDenoisedCallback#"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p1, Lmpj;->g:Lvbr;

    invoke-interface {v8, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p1, Lmpj;->A:Lksv;

    sget-object v8, Lkqu;->A:Lkqi;

    invoke-virtual {v2, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v2, p0, Lmpd;->b:Lmoz;

    iput v7, v0, Lmpc;->c:I

    invoke-virtual {p1, v2, v0}, Lmpj;->c(Lmoz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_5
    sget-object v7, Lkqu;->z:Lkqi;

    invoke-virtual {v2, v7}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lmpd;->d:I

    if-nez v2, :cond_6

    iget-object v2, p0, Lmpd;->b:Lmoz;

    iput v6, v0, Lmpc;->c:I

    invoke-virtual {p1, v2, v0}, Lmpj;->c(Lmoz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_6
    iput v5, v0, Lmpc;->c:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lmpj;->c(Lmoz;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    :goto_1
    iget-object p1, p0, Lmpd;->b:Lmoz;

    iput v4, v0, Lmpc;->c:I

    invoke-virtual {p1, v0}, Lmoz;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lmpd;->b:Lmoz;

    iput v3, v0, Lmpc;->c:I

    invoke-virtual {p1, v0}, Lmoz;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    :cond_8
    :goto_2
    iget-object p1, p0, Lmpd;->a:Lmpj;

    iget-object v0, p1, Lmpj;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p1, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lmpj;->B:Luhf;

    if-eqz v1, :cond_9

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lreq;->af()V

    :cond_9
    iget-object v1, p1, Lmpj;->l:Ljava/util/List;

    iget p0, p0, Lmpd;->c:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmpj;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_a
    :goto_3
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method
