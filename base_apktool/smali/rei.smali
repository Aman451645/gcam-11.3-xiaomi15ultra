.class public final Lrei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrei;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrei;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic b(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final c(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lrei;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 0

    iget-object p0, p0, Lrei;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic e(Lrfe;Lsyg;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 0

    iget-object p3, p0, Lrei;->a:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lrei;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lrei;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
