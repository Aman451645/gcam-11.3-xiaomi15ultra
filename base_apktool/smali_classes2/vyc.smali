.class public final synthetic Lvyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lvyr;

.field public final synthetic b:Lzvp;

.field public final synthetic c:Lzvp;

.field public final synthetic d:Lvxl;

.field public final synthetic e:Z

.field public final synthetic f:Lvwp;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvyr;Lzvp;Lzvp;Lvxl;ZLvwp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyc;->a:Lvyr;

    iput-object p2, p0, Lvyc;->b:Lzvp;

    iput-object p3, p0, Lvyc;->c:Lzvp;

    iput-object p4, p0, Lvyc;->d:Lvxl;

    iput-boolean p5, p0, Lvyc;->e:Z

    iput-object p6, p0, Lvyc;->f:Lvwp;

    iput-object p7, p0, Lvyc;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 8

    iget-object v0, p0, Lvyc;->b:Lzvp;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Lwad;

    invoke-direct {v0, p0}, Lwad;-><init>(Lzvp;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvyc;->c:Lzvp;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Lwad;

    invoke-direct {v0, p0}, Lwad;-><init>(Lzvp;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lvyc;->g:Ljava/lang/String;

    iget-object v4, p0, Lvyc;->f:Lvwp;

    iget-boolean v3, p0, Lvyc;->e:Z

    iget-object v2, p0, Lvyc;->d:Lvxl;

    iget-object v1, p0, Lvyc;->a:Lvyr;

    iget-object p0, v1, Lvyr;->d:Lwca;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lwca;->e(Lvxl;Z)Lzvp;

    move-result-object p0

    new-instance v0, Lida;

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v6, v7}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v7, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v7}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance v0, Lwau;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lwau;-><init>(Lvyr;Lvxl;ZLvwp;Ljava/lang/String;I)V

    invoke-static {p0, v0, v7}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
