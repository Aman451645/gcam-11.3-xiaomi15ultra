.class public final Lwdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwdr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwcs;

.field public final c:Lvyy;

.field public final d:Lvxc;

.field public final e:Lvzg;

.field public final f:Lvxf;

.field public final g:Lwea;

.field public final h:Lvxl;

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lymt;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:I

.field public final o:Lablo;

.field private final p:Lvww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwcs;Lablo;Lvyy;Lvxc;ILvzg;Lvxf;Lwea;Lvxl;IJLjava/lang/String;Lymt;Lvww;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdl;->a:Landroid/content/Context;

    iput-object p2, p0, Lwdl;->b:Lwcs;

    iput-object p3, p0, Lwdl;->o:Lablo;

    iput-object p4, p0, Lwdl;->c:Lvyy;

    iput-object p5, p0, Lwdl;->d:Lvxc;

    iput p6, p0, Lwdl;->n:I

    iput-object p7, p0, Lwdl;->e:Lvzg;

    iput-object p8, p0, Lwdl;->f:Lvxf;

    iput-object p9, p0, Lwdl;->g:Lwea;

    iput-object p10, p0, Lwdl;->h:Lvxl;

    iput p11, p0, Lwdl;->i:I

    iput-wide p12, p0, Lwdl;->j:J

    iput-object p14, p0, Lwdl;->k:Ljava/lang/String;

    iput-object p15, p0, Lwdl;->l:Lymt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwdl;->p:Lvww;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwdl;->m:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lzvp;
    .locals 11

    sget v0, Lwed;->a:I

    iget-object v3, p0, Lwdl;->o:Lablo;

    iget-object v0, p0, Lwdl;->f:Lvxf;

    iget-object v1, v0, Lvxf;->d:Ljava/lang/String;

    invoke-static {v3, p1, v1}, Lwdn;->e(Lablo;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "DeltaFileDownloaderCallbackImpl"

    iget-object v2, v0, Lvxf;->d:Ljava/lang/String;

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Downloaded delta file at uri = %s, checksum = %s verification failed"

    invoke-static {v2, v1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->B:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v9

    move-object v1, v0

    iget-object v0, p0, Lwdl;->b:Lwcs;

    move-object v2, v1

    iget-object v1, p0, Lwdl;->d:Lvxc;

    move-object v4, v2

    iget v2, p0, Lwdl;->n:I

    iget-object v5, v4, Lvxf;->d:Ljava/lang/String;

    iget-object v6, p0, Lwdl;->g:Lwea;

    iget-object v7, p0, Lwdl;->p:Lvww;

    iget-object v8, p0, Lwdl;->m:Ljava/util/concurrent/Executor;

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lwdm;->d(Lwcs;Lvxc;ILablo;Landroid/net/Uri;Ljava/lang/String;Lwea;Lvww;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lwcn;

    const/4 v0, 0x2

    invoke-direct {p1, v9, v0}, Lwcn;-><init>(Ljava/lang/Object;I)V

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p0, v0, p1, v8}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lwcn;

    const/4 v0, 0x3

    invoke-direct {p1, v9, v0}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v9, p1

    move-object v4, v0

    invoke-static {v9}, Lrji;->ab(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    sget-object p1, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object v0, v4, Lvxf;->f:Lvxb;

    if-nez v0, :cond_1

    sget-object v0, Lvxb;->DEFAULT_INSTANCE:Lvxb;

    :cond_1
    iget-object v0, v0, Lvxb;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lvxo;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lvxo;->a:I

    iput-object v0, v1, Lvxo;->d:Ljava/lang/String;

    iget v0, p0, Lwdl;->n:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxo;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lvxo;->e:I

    iget v0, v1, Lvxo;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lvxo;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lvxo;

    iget-object p1, p0, Lwdl;->b:Lwcs;

    invoke-interface {p1, v7}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object p1

    new-instance v5, Lwap;

    const/16 v10, 0xd

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lwap;-><init>(Ljava/lang/Object;Labop;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v6, Lwdl;->m:Ljava/util/concurrent/Executor;

    invoke-static {p1, v5, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lwbv;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v6, v8, v1, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p1, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lvwn;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwdl;->d:Lvxc;

    iget-object v1, v0, Lvxc;->f:Ljava/lang/String;

    sget v1, Lwed;->a:I

    iget-object p1, p1, Lvwn;->a:Lvwm;

    sget-object v1, Lvwm;->B:Lvwm;

    invoke-virtual {p1, v1}, Lvwm;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget v1, p0, Lwdl;->n:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwdl;->b:Lwcs;

    iget-object p0, p0, Lwdl;->m:Ljava/util/concurrent/Executor;

    sget-object v2, Lvxk;->f:Lvxk;

    invoke-static {v2, v0, v1, p1, p0}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwdl;->b:Lwcs;

    iget-object p0, p0, Lwdl;->m:Ljava/util/concurrent/Executor;

    sget-object v2, Lvxk;->d:Lvxk;

    invoke-static {v2, v0, v1, p1, p0}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
