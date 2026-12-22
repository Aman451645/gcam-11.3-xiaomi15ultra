.class public final synthetic Lxcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxcd;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lacse;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Lxcg;

.field public final synthetic f:Ladsx;

.field public final synthetic g:Lxel;


# direct methods
.method public synthetic constructor <init>(Lxcd;Landroid/content/Context;Lacse;Lxel;Ljava/util/concurrent/Executor;Lxcg;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcc;->a:Lxcd;

    iput-object p2, p0, Lxcc;->b:Landroid/content/Context;

    iput-object p3, p0, Lxcc;->c:Lacse;

    iput-object p4, p0, Lxcc;->g:Lxel;

    iput-object p5, p0, Lxcc;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lxcc;->e:Lxcg;

    iput-object p7, p0, Lxcc;->f:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lxcc;->a:Lxcd;

    iget-object v2, p0, Lxcc;->c:Lacse;

    iget-object v3, p0, Lxcc;->g:Lxel;

    iget-object v6, p0, Lxcc;->b:Landroid/content/Context;

    invoke-static {v6}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, Lxcd;->c(Lacse;Lxel;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lxcc;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lsny;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lvsv;->b(Landroid/content/Context;Ljava/lang/Runnable;)Lzvp;

    :goto_0
    iget-boolean v0, v1, Lxcd;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxcc;->f:Ladsx;

    iget-object p0, p0, Lxcc;->e:Lxcg;

    invoke-virtual {v1, p0, v0}, Lxcd;->b(Lxcg;Ladsx;)V

    :cond_1
    return-void
.end method
