.class public final synthetic Ltgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ladsx;

.field public final synthetic f:Ltpw;


# direct methods
.method public synthetic constructor <init>(Ladsx;Ltpw;Ladsx;ZZLadsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgj;->a:Ladsx;

    iput-object p2, p0, Ltgj;->f:Ltpw;

    iput-object p3, p0, Ltgj;->b:Ladsx;

    iput-boolean p4, p0, Ltgj;->c:Z

    iput-boolean p5, p0, Ltgj;->d:Z

    iput-object p6, p0, Ltgj;->e:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Ltgj;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgl;

    iget-boolean v1, v0, Ltgl;->e:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    :goto_0
    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object v3

    const-string v4, "InAppUpdate"

    iput-object v4, v3, Lrny;->a:Ljava/lang/String;

    sget-object v4, Ltfc;->b:Ltfc;

    sget-object v5, Ltfc;->g:Ltfc;

    sget-object v6, Ltfc;->j:Ltfc;

    invoke-static {v4, v5, v6}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrny;->c(Lyvx;)V

    sget-object v4, Lvky;->b:Lvky;

    sget-object v5, Lvky;->a:Lvky;

    invoke-static {v4, v5}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrny;->b(Lyvx;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lrny;->e(Z)V

    invoke-virtual {v3, v4}, Lrny;->f(Z)V

    iput v1, v3, Lrny;->d:I

    invoke-virtual {v3}, Lrny;->a()Lrnz;

    move-result-object v1

    iget-object v3, p0, Ltgj;->f:Ltpw;

    invoke-virtual {v3, v0, v1}, Ltpw;->d(Lrnx;Lrnz;)V

    iget-object v0, p0, Ltgj;->b:Ladsx;

    check-cast v0, Ltgo;

    invoke-virtual {v0}, Ltgo;->b()Ltgn;

    move-result-object v0

    iget-object v1, v0, Ltgn;->e:Lrgt;

    sget-object v3, Lrgo;->aK:Lrhf;

    invoke-virtual {v1, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Ltgn;->c:Landroid/content/pm/PackageInfo;

    const-wide/16 v8, 0x0

    cmp-long v8, v5, v8

    invoke-virtual {v7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v9

    if-eqz v8, :cond_1

    iget-object v7, v0, Ltgn;->f:Lrgt;

    invoke-virtual {v7, v3}, Lrgt;->d(Lrgl;)V

    sget-object v3, Lrgo;->aO:Lrhe;

    invoke-virtual {v7, v3}, Lrgt;->d(Lrgl;)V

    sget-object v3, Lrgo;->aP:Lrhf;

    invoke-virtual {v7, v3}, Lrgt;->d(Lrgl;)V

    iget-object v3, v0, Ltgn;->g:Lrtd;

    sget-object v7, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzjl;

    const/16 v11, 0x3f

    iput v11, v8, Lzjl;->e:I

    iget v11, v8, Lzjl;->a:I

    or-int/2addr v11, v2

    iput v11, v8, Lzjl;->a:I

    sget-object v8, Lznd;->DEFAULT_INSTANCE:Lznd;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Lznd;

    const/4 v12, 0x4

    iput v12, v11, Lznd;->b:I

    iget v13, v11, Lznd;->a:I

    or-int/2addr v13, v2

    iput v13, v11, Lznd;->a:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v2, v8, Labok;->b:Labop;

    check-cast v2, Lznd;

    iget v11, v2, Lznd;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v2, Lznd;->a:I

    iput-wide v9, v2, Lznd;->c:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v2, v8, Labok;->b:Labop;

    check-cast v2, Lznd;

    iget v11, v2, Lznd;->a:I

    or-int/2addr v11, v12

    iput v11, v2, Lznd;->a:I

    iput-wide v5, v2, Lznd;->d:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v2, v8, Labok;->b:Labop;

    check-cast v2, Lznd;

    iget v5, v2, Lznd;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lznd;->a:I

    iput v4, v2, Lznd;->f:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lznd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lzjl;->af:Lznd;

    iget v5, v2, Lzjl;->c:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v2, Lzjl;->c:I

    invoke-virtual {v3, v7}, Lrtd;->i(Labok;)V

    :cond_1
    sget-object v2, Lrgo;->aL:Lrhf;

    invoke-virtual {v1, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v9, v5

    if-eqz v1, :cond_2

    iget-object v1, v0, Ltgn;->f:Lrgt;

    sget-object v3, Lrgo;->aN:Lrhe;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v1, p0, Ltgj;->c:Z

    iget-object v2, v0, Ltgn;->a:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltgq;

    iget-object v3, v0, Ltgn;->b:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgm;

    iput-object v3, v2, Ltgq;->c:Ltgm;

    iget-object v2, v0, Ltgn;->d:Luun;

    iget-object v3, v0, Ltgn;->h:Lnzh;

    invoke-static {v2, v3, v0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Ltgj;->d:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltgj;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgh;

    iget-object v0, p0, Ltgh;->a:Luun;

    iget-object v1, p0, Ltgh;->e:Lnzh;

    invoke-static {v0, v1, p0}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    :cond_3
    return-void
.end method
