.class public final synthetic Lxcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxcw;

.field public final synthetic b:Lzvp;

.field public final synthetic c:Lzvp;

.field public final synthetic d:Lzvp;


# direct methods
.method public synthetic constructor <init>(Lxcw;Lzvp;Lzvp;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcv;->a:Lxcw;

    iput-object p2, p0, Lxcv;->b:Lzvp;

    iput-object p3, p0, Lxcv;->c:Lzvp;

    iput-object p4, p0, Lxcv;->d:Lzvp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxcu;->DEFAULT_INSTANCE:Lxcu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxcu;

    iget v2, v1, Lxcu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lxcu;->a:I

    iget-object v2, p0, Lxcv;->a:Lxcw;

    iget-object v3, v2, Lxcw;->d:Ljava/lang/String;

    iput-object v3, v1, Lxcu;->b:Ljava/lang/String;

    iget-object v1, v2, Lxcw;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Labok;->H(Ljava/lang/String;)V

    iget-object v1, v2, Lxcw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Labok;->H(Ljava/lang/String;)V

    iget-object v1, v2, Lxcw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Labok;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxcu;

    iget v3, v1, Lxcu;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lxcu;->a:I

    iget-boolean v3, v2, Lxcw;->e:Z

    iput-boolean v3, v1, Lxcu;->c:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxcu;

    iget v3, v1, Lxcu;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lxcu;->a:I

    iget-boolean v2, v2, Lxcw;->f:Z

    iput-boolean v2, v1, Lxcu;->g:Z

    iget-object v1, p0, Lxcv;->d:Lzvp;

    iget-object v2, p0, Lxcv;->c:Lzvp;

    iget-object p0, p0, Lxcv;->b:Lzvp;

    :try_start_0
    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lxcu;

    iget v4, v3, Lxcu;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lxcu;->a:I

    iput-object p0, v3, Lxcu;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lxcu;

    iget-object v3, v2, Lxcu;->f:Labov;

    invoke-interface {v3}, Labov;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Labop;->E(Labov;)Labov;

    move-result-object v3

    iput-object v3, v2, Lxcu;->f:Labov;

    :cond_1
    iget-object v2, v2, Lxcu;->f:Labov;

    invoke-static {p0, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxcu;

    iget v2, v1, Lxcu;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lxcu;->a:I

    iput-object p0, v1, Lxcu;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    sget-object p0, Lxcm;->DEFAULT_INSTANCE:Lxcm;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    check-cast p0, Labom;

    sget-object v1, Lxcu;->i:Laene;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxcu;

    invoke-virtual {p0, v1, v0}, Labom;->aN(Laene;Ljava/lang/Object;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxcm;

    return-object p0
.end method
