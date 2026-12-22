.class public final synthetic Lilg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;


# instance fields
.field public final synthetic a:Lile;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Lime;

.field public final synthetic h:Lsqw;


# direct methods
.method public synthetic constructor <init>(Lile;Luvs;Luvs;Luvs;Luvs;Luvs;Lime;Lsqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilg;->a:Lile;

    iput-object p2, p0, Lilg;->b:Luvs;

    iput-object p3, p0, Lilg;->c:Luvs;

    iput-object p4, p0, Lilg;->d:Luvs;

    iput-object p5, p0, Lilg;->e:Luvs;

    iput-object p6, p0, Lilg;->f:Luvs;

    iput-object p7, p0, Lilg;->g:Lime;

    iput-object p8, p0, Lilg;->h:Lsqw;

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 6

    iget-object v0, p0, Lilg;->a:Lile;

    iget-object v1, p0, Lilg;->b:Luvs;

    iget-object v2, p0, Lilg;->c:Luvs;

    iget-object v3, p0, Lilg;->d:Luvs;

    iget-object v4, p0, Lilg;->e:Luvs;

    iget-object v5, p0, Lilg;->f:Luvs;

    invoke-virtual/range {v0 .. v5}, Lile;->g(Luvs;Luvs;Luvs;Luvs;Luvs;)V

    iget-object v0, p0, Lilg;->g:Lime;

    iget-object p0, p0, Lilg;->h:Lsqw;

    invoke-virtual {v0, p0}, Lime;->g(Lsqw;)V

    return-void
.end method
