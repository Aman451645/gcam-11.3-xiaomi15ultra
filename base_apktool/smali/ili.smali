.class public final synthetic Lili;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luun;

.field public final synthetic b:Lile;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Luvs;

.field public final synthetic h:Lime;

.field public final synthetic i:Lsqw;

.field public final synthetic j:Lnzh;


# direct methods
.method public synthetic constructor <init>(Luun;Lnzh;Lile;Luvs;Luvs;Luvs;Luvs;Luvs;Lime;Lsqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lili;->a:Luun;

    iput-object p2, p0, Lili;->j:Lnzh;

    iput-object p3, p0, Lili;->b:Lile;

    iput-object p4, p0, Lili;->c:Luvs;

    iput-object p5, p0, Lili;->d:Luvs;

    iput-object p6, p0, Lili;->e:Luvs;

    iput-object p7, p0, Lili;->f:Luvs;

    iput-object p8, p0, Lili;->g:Luvs;

    iput-object p9, p0, Lili;->h:Lime;

    iput-object p10, p0, Lili;->i:Lsqw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Lilf;

    iget-object v1, p0, Lili;->j:Lnzh;

    iget-object v2, p0, Lili;->b:Lile;

    iget-object v3, p0, Lili;->c:Luvs;

    iget-object v4, p0, Lili;->d:Luvs;

    iget-object v5, p0, Lili;->e:Luvs;

    iget-object v6, p0, Lili;->f:Luvs;

    iget-object v7, p0, Lili;->g:Luvs;

    iget-object v8, p0, Lili;->h:Lime;

    iget-object v9, p0, Lili;->i:Lsqw;

    invoke-direct/range {v0 .. v9}, Lilf;-><init>(Lnzh;Lile;Luvs;Luvs;Luvs;Luvs;Luvs;Lime;Lsqw;)V

    iget-object p0, p0, Lili;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
