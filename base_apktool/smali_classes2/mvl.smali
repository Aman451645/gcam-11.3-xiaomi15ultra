.class public final synthetic Lmvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field public final synthetic a:Lzvp;

.field public final synthetic b:Lvbr;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lzvp;Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvl;->a:Lzvp;

    iput-object p2, p0, Lmvl;->b:Lvbr;

    iput-object p3, p0, Lmvl;->c:Ladsx;

    iput-object p4, p0, Lmvl;->d:Ladsx;

    iput-object p5, p0, Lmvl;->e:Landroid/content/Context;

    iput-object p6, p0, Lmvl;->f:Ljava/lang/String;

    iput-object p7, p0, Lmvl;->g:Ljava/lang/String;

    iput-object p8, p0, Lmvl;->h:Ljava/lang/String;

    iput-object p9, p0, Lmvl;->i:Ljava/lang/String;

    iput p10, p0, Lmvl;->j:I

    iput-boolean p11, p0, Lmvl;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 11

    new-instance v0, Lmvn;

    iget-object v1, p0, Lmvl;->b:Lvbr;

    iget-object v2, p0, Lmvl;->c:Ladsx;

    iget-object v3, p0, Lmvl;->d:Ladsx;

    iget-object v4, p0, Lmvl;->e:Landroid/content/Context;

    iget-object v5, p0, Lmvl;->f:Ljava/lang/String;

    iget-object v6, p0, Lmvl;->g:Ljava/lang/String;

    iget-object v7, p0, Lmvl;->h:Ljava/lang/String;

    iget-object v8, p0, Lmvl;->i:Ljava/lang/String;

    iget v9, p0, Lmvl;->j:I

    iget-boolean v10, p0, Lmvl;->l:Z

    invoke-direct/range {v0 .. v10}, Lmvn;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Luuf;

    invoke-direct {v2, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Lmvl;->a:Lzvp;

    invoke-direct {v0, p0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
