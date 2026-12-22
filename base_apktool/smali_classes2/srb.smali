.class public final synthetic Lsrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsrb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsrb;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsrb;->a:Ljava/lang/Object;

    check-cast p1, Lmey;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lmey;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    :cond_0
    move-object p0, v0

    check-cast p0, Lmeh;

    iget-object p0, p0, Lmeh;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskq;

    iget p0, p0, Lskq;->b:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    move-object p0, v0

    check-cast p0, Lmeh;

    invoke-virtual {p0, p1}, Lmeh;->k(Lmey;)V

    goto :goto_0

    :cond_1
    move-object p0, v0

    check-cast p0, Lmeh;

    iget-object p0, p0, Lmeh;->v:Lmfg;

    const v1, 0x7f13022d

    invoke-virtual {p0, p1, v1}, Lmfg;->c(Lmey;I)V

    goto :goto_0

    :cond_2
    move-object p0, v0

    check-cast p0, Lmeh;

    invoke-virtual {p0}, Lmeh;->o()V

    :cond_3
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    check-cast p1, Lrfi;

    iget-object p0, p0, Lsrb;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lrfi;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    move-object p1, p0

    check-cast p1, Lsre;

    invoke-virtual {p1}, Lsre;->f()V

    monitor-exit p0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unexpected Mars selection: "

    invoke-static {p1, v1}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    move-object p1, p0

    check-cast p1, Lsre;

    iget-object p1, p1, Lsre;->g:Lrgt;

    sget-object v0, Lrgo;->bb:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3
.end method
