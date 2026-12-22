.class public final Lwca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lwea;

.field public final d:Lwbi;

.field public final e:Lwbj;

.field public final f:Lwcq;

.field public final g:Lwcs;

.field public final h:Lvyy;

.field public final i:Lwes;

.field public final j:Lymt;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lymt;

.field public final m:Lvww;

.field public final n:Lwee;

.field public final o:Lwdu;

.field public final p:Lwdh;

.field public final q:Laene;

.field public final r:Lablo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwea;Lwcq;Lwcs;Lwbi;Lwbj;Lwdh;Lvyy;Lwes;Laene;Lablo;Lymt;Ljava/util/concurrent/Executor;Lymt;Lvww;Lwee;Lwdu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwca;->b:Landroid/content/Context;

    iput-object p2, p0, Lwca;->c:Lwea;

    iput-object p3, p0, Lwca;->f:Lwcq;

    iput-object p4, p0, Lwca;->g:Lwcs;

    iput-object p5, p0, Lwca;->d:Lwbi;

    iput-object p6, p0, Lwca;->e:Lwbj;

    iput-object p7, p0, Lwca;->p:Lwdh;

    iput-object p8, p0, Lwca;->h:Lvyy;

    iput-object p9, p0, Lwca;->i:Lwes;

    iput-object p10, p0, Lwca;->q:Laene;

    iput-object p11, p0, Lwca;->r:Lablo;

    iput-object p12, p0, Lwca;->j:Lymt;

    iput-object p13, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    iput-object p14, p0, Lwca;->l:Lymt;

    iput-object p15, p0, Lwca;->m:Lvww;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwca;->n:Lwee;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwca;->o:Lwdu;

    return-void
.end method

.method public static a(Ljava/util/List;)Lyuu;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxc;

    iget v1, v1, Lvxc;->e:I

    invoke-static {v1}, La;->aq(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lyuu;->e(I)Lyup;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxc;

    iget v3, v1, Lvxc;->e:I

    invoke-static {v3}, La;->aq(I)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v3

    iget-object v4, v1, Lvxc;->c:Ljava/lang/String;

    invoke-static {}, Lwdn;->b()Ljava/security/MessageDigest;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v4, ""

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4}, Lwdn;->a([B)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v1}, Lrji;->V(Lvxc;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lvxc;

    iget v5, v1, Lvxc;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v1, Lvxc;->a:I

    iput-object v4, v1, Lvxc;->h:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lvxc;

    iget v5, v1, Lvxc;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v1, Lvxc;->a:I

    iput-object v4, v1, Lvxc;->f:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lvxc;

    iget-object v4, v1, Lvxc;->b:Ljava/lang/String;

    iget-object v1, v1, Lvxc;->f:Ljava/lang/String;

    sget v1, Lwed;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxc;

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    :goto_3
    return-object p0
.end method


# virtual methods
.method public final b()Lzvp;
    .locals 3

    iget-object v0, p0, Lwca;->f:Lwcq;

    invoke-virtual {v0}, Lwcq;->b()Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvxe;)Lzvp;
    .locals 3

    iget-wide v0, p1, Lvxe;->r:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "mdd_"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwca;->o:Lwdu;

    invoke-interface {p0, p1}, Lwdu;->b(Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLzud;)Lzvp;
    .locals 3

    sget v0, Lwed;->a:I

    invoke-virtual {p0}, Lwca;->f()Lzvp;

    move-result-object v0

    new-instance v1, Lwar;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lwar;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvxl;Z)Lzvp;
    .locals 3

    iget-object v0, p1, Lvxl;->b:Ljava/lang/String;

    iget-object v0, p1, Lvxl;->c:Ljava/lang/String;

    sget v0, Lwed;->a:I

    invoke-virtual {p0}, Lwca;->f()Lzvp;

    move-result-object v0

    new-instance v1, Lwar;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, p2, v2}, Lwar;-><init>(Lwca;Lvxl;ZI)V

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance p2, Lyim;

    invoke-direct {p2, p1, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    new-instance p1, Lztv;

    invoke-direct {p1, v0, p2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final f()Lzvp;
    .locals 4

    sget-boolean v0, Lwca;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    sget-object v0, Lzvl;->a:Lzvp;

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lwbm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lwbm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lwbm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lvho;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvho;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method
