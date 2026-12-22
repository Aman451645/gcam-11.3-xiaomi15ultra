.class public final synthetic Lmvf;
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

.field public final synthetic g:Z

.field public final synthetic h:Lksv;


# direct methods
.method public synthetic constructor <init>(Lzvp;Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Lksv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvf;->a:Lzvp;

    iput-object p2, p0, Lmvf;->b:Lvbr;

    iput-object p3, p0, Lmvf;->c:Ladsx;

    iput-object p4, p0, Lmvf;->d:Ladsx;

    iput-object p5, p0, Lmvf;->e:Landroid/content/Context;

    iput-object p6, p0, Lmvf;->f:Ljava/lang/String;

    iput-object p7, p0, Lmvf;->h:Lksv;

    iput-boolean p8, p0, Lmvf;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 8

    new-instance v0, Lmvm;

    iget-object v1, p0, Lmvf;->b:Lvbr;

    iget-object v2, p0, Lmvf;->c:Ladsx;

    iget-object v3, p0, Lmvf;->d:Ladsx;

    iget-object v4, p0, Lmvf;->e:Landroid/content/Context;

    iget-object v5, p0, Lmvf;->f:Ljava/lang/String;

    iget-object v6, p0, Lmvf;->h:Lksv;

    iget-boolean v7, p0, Lmvf;->g:Z

    invoke-direct/range {v0 .. v7}, Lmvm;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;Lksv;Z)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Luuf;

    invoke-direct {v2, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Lmvf;->a:Lzvp;

    invoke-direct {v0, p0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
