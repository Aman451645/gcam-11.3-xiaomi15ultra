.class public Lkzb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lzbb;

.field private static final f:Landroid/util/Size;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkyt;

.field public final c:Lkyw;

.field public final d:Lruu;

.field private final g:Lrdl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kzb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkzb;->e:Lzbb;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lkzb;->f:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkyt;Lkyw;Lrdl;Lruu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb;->a:Landroid/content/Context;

    iput-object p2, p0, Lkzb;->b:Lkyt;

    iput-object p3, p0, Lkzb;->c:Lkyw;

    iput-object p4, p0, Lkzb;->g:Lrdl;

    iput-object p5, p0, Lkzb;->d:Lruu;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;Lrez;Lrfi;Z)Lkza;
    .locals 4

    iget-object v0, p0, Lkzb;->d:Lruu;

    iget-object v1, v0, Lruu;->b:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacap;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lacap;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkzb;->f:Landroid/util/Size;

    sget-object v2, Lkzb;->e:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x5e2

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Size not set for in-progress item %s with mediaStoreRecord %s. Assuming %s"

    invoke-interface {v2, v3, p1, p2, v1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lkzb;->g:Lrdl;

    invoke-virtual {v2, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lreq;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v2

    :goto_1
    invoke-static {}, Lkyv;->l()Lmzv;

    move-result-object v3

    iput-object p1, v3, Lmzv;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lmzv;->k(Lj$/time/Instant;)V

    invoke-virtual {v3, v2}, Lmzv;->n(Lj$/time/Instant;)V

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v3, v1}, Lmzv;->l(Landroid/util/Size;)V

    invoke-virtual {v3, p4}, Lmzv;->m(Z)V

    iget-wide v1, p2, Lrez;->a:J

    invoke-virtual {v3, v1, v2}, Lmzv;->j(J)V

    iget-object p1, p2, Lrez;->b:Landroid/net/Uri;

    invoke-virtual {v3, p1}, Lmzv;->r(Landroid/net/Uri;)V

    invoke-virtual {v3}, Lmzv;->i()Lkyv;

    move-result-object p1

    iget-object p0, p0, Lkzb;->b:Lkyt;

    new-instance p2, Lkza;

    invoke-direct {p2, p0, p1, v0, p3}, Lkza;-><init>(Lkyt;Liwy;Lruu;Lrfi;)V

    return-object p2
.end method

.method public final b(Landroid/net/Uri;Lrfe;Lrfi;)Lkza;
    .locals 1

    iget-object v0, p0, Lkzb;->c:Lkyw;

    invoke-virtual {v0, p1, p2}, Lkyw;->b(Landroid/net/Uri;Lrfe;)Lkyv;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lkzb;->b:Lkyt;

    iget-object p0, p0, Lkzb;->d:Lruu;

    new-instance v0, Lkza;

    invoke-direct {v0, p2, p1, p0, p3}, Lkza;-><init>(Lkyt;Liwy;Lruu;Lrfi;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
