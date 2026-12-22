.class public final Lvai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvai;->a:Lacst;

    iput-object p2, p0, Lvai;->b:Lacst;

    iput-object p3, p0, Lvai;->c:Lacst;

    iput-object p4, p0, Lvai;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvai;->b()Lpz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpz;
    .locals 8

    iget-object v0, p0, Lvai;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lvai;->b:Lacst;

    check-cast v0, Lvah;

    invoke-virtual {v0}, Lvah;->b()Lpy;

    move-result-object v2

    iget-object v0, p0, Lvai;->c:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lvai;->d:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v3, v0}, Laarh;->ao(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v4, v5, :cond_0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqz;

    move-object p0, v3

    new-instance v3, Lpjc;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    new-instance v6, Lufz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object p0, v0

    new-instance v0, Lpw;

    new-instance v4, Lpv;

    invoke-direct {v4, p0}, Lpv;-><init>([B)V

    new-instance v5, Lpx;

    invoke-direct {v5, p0}, Lpx;-><init>([B)V

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Landroid/content/Context;Lpy;Lpjc;Lpv;Lpx;Lufz;Lqz;)V

    sget-object p0, Lqa;->a:Laebf;

    const-string p0, "CameraPipe"

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance p0, Lpjc;

    invoke-direct {p0, v0}, Lpjc;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lwxc;

    iget-object v0, v0, Lpw;->b:Lpy;

    invoke-direct {v1, v0}, Lwxc;-><init>(Lpy;)V

    new-instance v0, Lwf;

    invoke-direct {v0, p0, v1}, Lwf;-><init>(Lpjc;Lwxc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p0, Lpz;

    invoke-direct {p0, v0}, Lpz;-><init>(Lwf;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected or mismatched cameraBackends! Received: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
