.class public final synthetic Lmvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lzvp;

.field public final synthetic b:Lvbr;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzvp;Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lmvh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvh;->a:Lzvp;

    iput-object p2, p0, Lmvh;->b:Lvbr;

    iput-object p3, p0, Lmvh;->c:Ladsx;

    iput-object p4, p0, Lmvh;->d:Ladsx;

    iput-object p5, p0, Lmvh;->e:Landroid/content/Context;

    iput-object p6, p0, Lmvh;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 7

    iget v0, p0, Lmvh;->$cid:I

    iget-object v6, p0, Lmvh;->f:Ljava/lang/String;

    iget-object v5, p0, Lmvh;->e:Landroid/content/Context;

    iget-object v4, p0, Lmvh;->d:Ladsx;

    iget-object v3, p0, Lmvh;->c:Ladsx;

    if-eqz v0, :cond_0

    new-instance v1, Lmvo;

    iget-object v2, p0, Lmvh;->b:Lvbr;

    invoke-direct/range {v1 .. v6}, Lmvo;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v2, Luuf;

    invoke-direct {v2, v1}, Luuf;-><init>(Lvam;)V

    new-instance v1, Lzvd;

    iget-object p0, p0, Lmvh;->a:Lzvp;

    invoke-direct {v1, p0, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_0
    new-instance v1, Lmvd;

    iget-object v2, p0, Lmvh;->b:Lvbr;

    invoke-direct/range {v1 .. v6}, Lmvd;-><init>(Lvbr;Ladsx;Ladsx;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lmvh;->a:Lzvp;

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, v1, v0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
