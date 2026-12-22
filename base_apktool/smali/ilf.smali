.class public final synthetic Lilf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lile;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Lime;

.field public final synthetic h:Lsqw;

.field public final synthetic i:Lnzh;


# direct methods
.method public synthetic constructor <init>(Lnzh;Lile;Luvs;Luvs;Luvs;Luvs;Luvs;Lime;Lsqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilf;->i:Lnzh;

    iput-object p2, p0, Lilf;->a:Lile;

    iput-object p3, p0, Lilf;->b:Luvs;

    iput-object p4, p0, Lilf;->c:Luvs;

    iput-object p5, p0, Lilf;->d:Luvs;

    iput-object p6, p0, Lilf;->e:Luvs;

    iput-object p7, p0, Lilf;->f:Luvs;

    iput-object p8, p0, Lilf;->g:Lime;

    iput-object p9, p0, Lilf;->h:Lsqw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Lilg;

    iget-object v1, p0, Lilf;->a:Lile;

    iget-object v2, p0, Lilf;->b:Luvs;

    iget-object v3, p0, Lilf;->c:Luvs;

    iget-object v4, p0, Lilf;->d:Luvs;

    iget-object v5, p0, Lilf;->e:Luvs;

    iget-object v6, p0, Lilf;->f:Luvs;

    iget-object v7, p0, Lilf;->g:Lime;

    iget-object v8, p0, Lilf;->h:Lsqw;

    invoke-direct/range {v0 .. v8}, Lilg;-><init>(Lile;Luvs;Luvs;Luvs;Luvs;Luvs;Lime;Lsqw;)V

    iget-object p0, p0, Lilf;->i:Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    new-instance v0, Lilh;

    invoke-direct {v0, v1, v7}, Lilh;-><init>(Lile;Lime;)V

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    return-void
.end method
