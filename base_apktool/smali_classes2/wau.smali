.class public final synthetic Lwau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvxl;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvyr;Lvxl;ZLvwp;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lwau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwau;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwau;->a:Lvxl;

    iput-boolean p3, p0, Lwau;->b:Z

    iput-object p4, p0, Lwau;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwau;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Laclr;Lvxe;ZLvxl;I)V
    .locals 0

    .line 16
    iput p6, p0, Lwau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwau;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwau;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwau;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lwau;->b:Z

    iput-object p5, p0, Lwau;->a:Lvxl;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Ljava/util/List;Lvxl;Lvxe;ZI)V
    .locals 0

    .line 17
    iput p6, p0, Lwau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwau;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwau;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwau;->a:Lvxl;

    iput-object p4, p0, Lwau;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lwau;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 14

    iget v0, p0, Lwau;->$cid:I

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_2

    check-cast p1, Lvwc;

    sget-object v0, Lvwc;->a:Lvwc;

    if-ne p1, v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_0
    iget-object v0, p0, Lwau;->a:Lvxl;

    iget-boolean v1, p0, Lwau;->b:Z

    iget-object v2, p0, Lwau;->e:Ljava/lang/Object;

    iget-object v3, p0, Lwau;->d:Ljava/lang/Object;

    iget-object p0, p0, Lwau;->c:Ljava/lang/Object;

    check-cast v3, Laclr;

    check-cast v2, Lvxe;

    invoke-virtual {v3, v2}, Laclr;->b(Lvxe;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, Lvwc;->c:Lvwc;

    if-eq p1, v1, :cond_1

    move-object p1, p0

    check-cast p1, Lwbi;

    iget-object p1, p1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lwbj;->i(Lvxl;)Lzvp;

    move-result-object v2

    :cond_1
    new-instance p1, Lwas;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    check-cast p0, Lwbi;

    invoke-virtual {p0, v2, p1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lwdb;

    iget-object v0, p1, Lwdb;->a:Lvxe;

    if-eqz v0, :cond_3

    new-instance p0, Lwae;

    invoke-direct {p0, v0}, Lwae;-><init>(Lvxe;)V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lwau;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Lwau;->b:Z

    iget-object v5, p0, Lwau;->a:Lvxl;

    iget-object v6, p1, Lwdb;->b:Lvxe;

    if-nez v6, :cond_5

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->q:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    iget-object p1, v5, Lvxl;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Nothing to download for file group: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    if-eqz v4, :cond_4

    check-cast v0, Lvwp;

    iget-object p1, v0, Lvwp;->h:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p1, p0}, Lvwq;->b(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lwau;->c:Ljava/lang/Object;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lvyr;

    iget-object v4, v4, Lvyr;->g:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfi;

    move-object v7, v0

    check-cast v7, Lvwp;

    iget-object v8, v7, Lvwp;->a:Ljava/lang/String;

    iget-object v7, v7, Lvwp;->h:Lymt;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lwfi;->c(Ljava/lang/String;Lvwq;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    iget-object p0, p0, Lwau;->d:Ljava/lang/Object;

    check-cast p1, Lvyr;

    iget-object v4, p1, Lvyr;->e:Lvww;

    invoke-static {v5, v6, v4}, Lvyr;->n(Lvxl;Lvxe;Lvww;)Lymt;

    move-result-object v7

    check-cast v0, Lvwp;

    iget-boolean v10, v0, Lvwp;->j:Z

    iget-object v11, p1, Lvyr;->d:Lwca;

    iget-object v12, p1, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object v13, p1, Lvyr;->k:Lablo;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v6 .. v13}, Lvyr;->s(Lvxe;Lymt;Ljava/lang/String;IZLwca;Ljava/util/concurrent/Executor;Lablo;)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v4

    new-instance v5, Lrwd;

    invoke-direct {v5, v2}, Lrwd;-><init>(I)V

    invoke-virtual {v4, v5, v12}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v2

    new-instance v4, Lvyd;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, p1, v3, v0, p0}, Lvyd;-><init>(Lvyr;ZLvwp;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v12}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v2, Lvyl;

    invoke-direct {v2, p1, v3, p0}, Lvyl;-><init>(Lvyr;ZLjava/lang/String;)V

    iget-object p0, v0, Lzva;->a:Lzvp;

    invoke-static {p0, v2, v12}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lvho;

    invoke-direct {p0, v1}, Lvho;-><init>(I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-virtual {v0, p0, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v0, p0, Lwau;->d:Ljava/lang/Object;

    check-cast p1, Lwbh;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Failed to import files, %d attempted"

    invoke-static {v0, v5, v4}, Lvvw;->b(Ljava/util/Collection;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwau;->c:Ljava/lang/Object;

    iget-object v4, p0, Lwau;->a:Lvxl;

    iget-object v5, p0, Lwau;->e:Ljava/lang/Object;

    sget-object v6, Lwbh;->b:Lwbh;

    if-ne p1, v6, :cond_8

    check-cast v0, Lwbi;

    iget-object p0, v0, Lwbi;->b:Ljava/lang/Object;

    sget-object p1, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object v0, v4, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lzrm;->a:I

    or-int/2addr v6, v3

    iput v6, v2, Lzrm;->a:I

    iput-object v0, v2, Lzrm;->b:Ljava/lang/String;

    iget-object v0, v4, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzrm;->a:I

    iput-object v0, v2, Lzrm;->d:Ljava/lang/String;

    check-cast v5, Lvxe;

    iget v0, v5, Lvxe;->e:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzrm;

    iget v3, v2, Lzrm;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lzrm;->a:I

    iput v0, v2, Lzrm;->c:I

    iget-wide v2, v5, Lvxe;->r:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzrm;

    iget v6, v0, Lzrm;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v0, Lzrm;->a:I

    iput-wide v2, v0, Lzrm;->h:J

    iget-object v0, v5, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lzrm;->a:I

    iput-object v0, v2, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzrm;

    invoke-interface {p0, v1, p1, v4}, Lwea;->q(ILzrm;I)V

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_8
    iget-boolean p0, p0, Lwau;->b:Z

    move-object p1, v0

    check-cast p1, Lwbi;

    iget-object v1, p1, Lwbi;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lvxl;

    iget v6, v4, Lvxl;->a:I

    or-int/2addr v6, v2

    iput v6, v4, Lvxl;->a:I

    iput-boolean p0, v4, Lvxl;->e:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxl;

    check-cast v5, Lvxe;

    invoke-interface {v1, p0, v5}, Lwbj;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object p0

    new-instance v1, Lwai;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
