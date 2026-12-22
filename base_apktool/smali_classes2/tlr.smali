.class public final Ltlr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ltlv;

.field final synthetic c:Ltmm;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltlv;Ltmm;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltlr;->b:Ltlv;

    iput-object p2, p0, Ltlr;->c:Ltmm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltlr;

    invoke-virtual {p0, p1}, Ltlr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Ltlr;

    iget-object v1, p0, Ltlr;->b:Ltlv;

    iget-object p0, p0, Ltlr;->c:Ltmm;

    invoke-direct {v0, v1, p0, p2}, Ltlr;-><init>(Ltlv;Ltmm;Ladvm;)V

    iput-object p1, v0, Ltlr;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v1, Ltlr;->a:I

    const-string v3, "SodaSttCtrl"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Ltlr;->d:Ljava/lang/Object;

    check-cast v2, Laego;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Ltlr;->d:Ljava/lang/Object;

    check-cast v2, Laego;

    iget-object v8, v1, Ltlr;->b:Ltlv;

    iget-object v9, v8, Ltlv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v9, v5, v2}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v0, v8, Ltlv;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    invoke-interface {v0, v1, v3}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    const/16 v1, 0x1de5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "requestProducerScopeRef was not null when starting a new flow"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ltlq;

    invoke-direct {v0}, Ltlq;-><init>()V

    invoke-virtual {v2, v0}, Laegf;->u(Ljava/lang/Throwable;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_2
    iget-object v9, v1, Ltlr;->c:Ltmm;

    sget-object v10, Lxlq;->DEFAULT_INSTANCE:Lxlq;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxln;->DEFAULT_INSTANCE:Lxln;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lxkv;->DEFAULT_INSTANCE:Lxkv;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ltlv;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lxik;->b(Ljava/lang/String;Labok;)V

    invoke-static {v12}, Lxik;->c(Labok;)V

    invoke-static {v12}, Lxik;->a(Labok;)Lxkv;

    move-result-object v8

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lxln;

    iput-object v8, v12, Lxln;->b:Lxkv;

    iget v8, v12, Lxln;->a:I

    or-int/2addr v8, v7

    iput v8, v12, Lxln;->a:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Lxln;

    iput v6, v8, Lxln;->c:I

    iget v12, v8, Lxln;->a:I

    or-int/2addr v12, v6

    iput v12, v8, Lxln;->a:I

    iget-object v8, v9, Ltmm;->b:Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lxln;

    iget v13, v12, Lxln;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lxln;->a:I

    iput-object v8, v12, Lxln;->d:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Lxln;

    iput v7, v8, Lxln;->e:I

    iget v12, v8, Lxln;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v8, Lxln;->a:I

    sget-object v8, Lxkw;->DEFAULT_INSTANCE:Lxkw;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    check-cast v8, Labom;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labom;->b:Labop;

    check-cast v12, Lxkw;

    iget v13, v12, Lxkw;->a:I

    or-int/2addr v13, v7

    iput v13, v12, Lxkw;->a:I

    iget v13, v9, Ltmm;->f:I

    iput v13, v12, Lxkw;->b:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labom;->b:Labop;

    check-cast v12, Lxkw;

    iget v13, v12, Lxkw;->a:I

    or-int/2addr v13, v6

    iput v13, v12, Lxkw;->a:I

    iput-boolean v7, v12, Lxkw;->c:Z

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labom;->b:Labop;

    check-cast v12, Lxkw;

    iget v13, v12, Lxkw;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lxkw;->a:I

    const/4 v13, 0x0

    iput-boolean v13, v12, Lxkw;->d:Z

    sget-object v12, Lxlk;->DEFAULT_INSTANCE:Lxlk;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lxlk;

    iput v7, v14, Lxlk;->a:I

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v15, v14, Lxlk;->b:Ljava/lang/Object;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lxlk;

    iput v4, v14, Lxlk;->a:I

    iget v15, v9, Ltmm;->e:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iput-object v15, v14, Lxlk;->b:Ljava/lang/Object;

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lxlk;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v14, v8, Labom;->b:Labop;

    check-cast v14, Lxkw;

    iput-object v12, v14, Lxkw;->e:Lxlk;

    iget v12, v14, Lxkw;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v14, Lxkw;->a:I

    iget-object v12, v9, Ltmm;->g:Ltmi;

    if-eqz v12, :cond_3

    sget-object v14, Lxks;->DEFAULT_INSTANCE:Lxks;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lxks;

    iget v5, v15, Lxks;->a:I

    or-int/2addr v5, v6

    iput v5, v15, Lxks;->a:I

    iget v5, v12, Ltmi;->a:I

    iput v5, v15, Lxks;->c:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Lxks;

    iget v15, v5, Lxks;->a:I

    or-int/2addr v15, v7

    iput v15, v5, Lxks;->a:I

    iget v12, v12, Ltmi;->b:I

    iput v12, v5, Lxks;->b:I

    invoke-virtual {v14}, Labok;->n()V

    iget-object v5, v14, Labok;->b:Labop;

    check-cast v5, Lxks;

    iget v12, v5, Lxks;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v5, Lxks;->a:I

    iput v6, v5, Lxks;->d:I

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxks;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labom;->b:Labop;

    check-cast v12, Lxkw;

    iput-object v5, v12, Lxkw;->h:Lxks;

    iget v5, v12, Lxkw;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v12, Lxkw;->a:I

    :cond_3
    sget-object v5, Lxkx;->DEFAULT_INSTANCE:Lxkx;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v9, Ltmm;->h:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lxkx;

    iget v14, v12, Lxkx;->a:I

    or-int/2addr v14, v7

    iput v14, v12, Lxkx;->a:I

    iput-boolean v9, v12, Lxkx;->b:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Lxkx;

    iput v7, v9, Lxkx;->c:I

    iget v12, v9, Lxkx;->a:I

    or-int/2addr v12, v6

    iput v12, v9, Lxkx;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxkx;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labom;->b:Labop;

    check-cast v9, Lxkw;

    iput-object v5, v9, Lxkw;->f:Lxkx;

    iget v5, v9, Lxkw;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v9, Lxkw;->a:I

    sget-object v5, Lxkr;->DEFAULT_INSTANCE:Lxkr;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Lxkr;

    iput v13, v9, Lxkr;->b:I

    iget v12, v9, Lxkr;->a:I

    or-int/2addr v12, v7

    iput v12, v9, Lxkr;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxkr;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labom;->b:Labop;

    check-cast v9, Lxkw;

    iput-object v5, v9, Lxkw;->i:Lxkr;

    iget v5, v9, Lxkw;->a:I

    const/high16 v12, 0x10000

    or-int/2addr v5, v12

    iput v5, v9, Lxkw;->a:I

    sget-object v5, Lxkt;->DEFAULT_INSTANCE:Lxkt;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Lxkt;

    iget v12, v9, Lxkt;->a:I

    or-int/2addr v12, v7

    iput v12, v9, Lxkt;->a:I

    iput-boolean v13, v9, Lxkt;->b:Z

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxkt;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labom;->b:Labop;

    check-cast v9, Lxkw;

    iput-object v5, v9, Lxkw;->g:Lxkt;

    iget v5, v9, Lxkw;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v9, Lxkw;->a:I

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxkw;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Lxln;

    iput-object v5, v8, Lxln;->f:Lxkw;

    iget v5, v8, Lxln;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v8, Lxln;->a:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxln;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v8, v10, Labok;->b:Labop;

    check-cast v8, Lxlq;

    iput-object v5, v8, Lxlq;->b:Ljava/lang/Object;

    iput v7, v8, Lxlq;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lxlq;

    :try_start_1
    iput-object v2, v1, Ltlr;->d:Ljava/lang/Object;

    iput v7, v1, Ltlr;->a:I

    invoke-virtual {v2, v5, v1}, Laegf;->h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    :goto_0
    sget-object v3, Lzce;->a:Lzbs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v1, Ltlr;->b:Ltlv;

    new-instance v5, Ltbx;

    invoke-direct {v5, v3, v2, v4}, Ltbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v1, Ltlr;->d:Ljava/lang/Object;

    iput v6, v1, Ltlr;->a:I

    invoke-static {v2, v5, v1}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v1, Ltlr;->b:Ltlv;

    iget-object v1, v1, Ltlv;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    sget-object v4, Lzce;->a:Lzbs;

    invoke-interface {v1, v4, v3}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v3, 0x1de4

    invoke-interface {v1, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Failed to send initial request"

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Laegf;->u(Ljava/lang/Throwable;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    :goto_2
    return-object v0
.end method
