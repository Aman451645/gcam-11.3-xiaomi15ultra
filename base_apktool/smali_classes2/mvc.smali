.class public final synthetic Lmvc;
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

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lzvp;Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvc;->a:Lzvp;

    iput-object p2, p0, Lmvc;->b:Lvbr;

    iput-object p3, p0, Lmvc;->c:Ladsx;

    iput-object p4, p0, Lmvc;->d:Ladsx;

    iput-object p5, p0, Lmvc;->e:Landroid/content/Context;

    iput-object p6, p0, Lmvc;->f:Ljava/lang/String;

    iput p7, p0, Lmvc;->g:I

    iput-boolean p8, p0, Lmvc;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 8

    new-instance v0, Lmve;

    iget-object v1, p0, Lmvc;->b:Lvbr;

    iget-object v2, p0, Lmvc;->c:Ladsx;

    iget-object v3, p0, Lmvc;->d:Ladsx;

    iget-object v4, p0, Lmvc;->e:Landroid/content/Context;

    iget-object v5, p0, Lmvc;->f:Ljava/lang/String;

    iget v6, p0, Lmvc;->g:I

    iget-boolean v7, p0, Lmvc;->h:Z

    invoke-direct/range {v0 .. v7}, Lmve;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;IZ)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Luuf;

    invoke-direct {v2, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Lmvc;->a:Lzvp;

    invoke-direct {v0, p0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
