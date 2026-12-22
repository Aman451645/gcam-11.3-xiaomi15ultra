.class public Lmjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lruu;

.field private final c:Ljava/util/Set;

.field private final d:Luvs;

.field private final e:Lmkh;

.field private final f:Lmjj;

.field private final g:Lksv;

.field private final h:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mjk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmjk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lruu;Lmkh;Laenb;Lmjj;Lksv;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmjk;->c:Ljava/util/Set;

    iput-object p3, p0, Lmjk;->h:Laenb;

    iput-object p1, p0, Lmjk;->b:Lruu;

    iput-object p2, p0, Lmjk;->e:Lmkh;

    iput-object p4, p0, Lmjk;->f:Lmjj;

    iput-object p5, p0, Lmjk;->g:Lksv;

    iput-object p6, p0, Lmjk;->d:Luvs;

    return-void
.end method

.method private final a(Lrfe;)V
    .locals 6

    iget-object v0, p0, Lmjk;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmjk;->f:Lmjj;

    invoke-virtual {p0, p1}, Lmjj;->b(Lrfe;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmjj;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lmjj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xa50

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No session associated with shotId %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmjj;->d:Llfe;

    invoke-interface {p1}, Llfe;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmjj;->e:Laeck;

    new-instance v3, Ltd;

    const/16 v4, 0x11

    invoke-direct {v3, v0, p0, v1, v4}, Ltd;-><init>(Lmjh;Lmjj;Ladvm;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    invoke-interface {p1}, Llfe;->V()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lmjj;->g(Lmjh;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmjh;->close()V

    goto :goto_1

    :cond_3
    sget-object p0, Lmjk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xa5b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Refusing to remove %s from processingMediaManager because it is not present. It\'s likely the mediaStoreInsertion future was canceled"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lrfe;)V
    .locals 0

    invoke-direct {p0, p1}, Lmjk;->a(Lrfe;)V

    return-void
.end method

.method public final c(Lrfe;)V
    .locals 2

    iget-object v0, p0, Lmjk;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmjk;->f:Lmjj;

    invoke-virtual {v0, p1}, Lmjj;->b(Lrfe;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjh;

    if-nez v0, :cond_0

    sget-object p0, Lmjk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xa54

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "#onSessionCaptureIndicatorUpdate Update for neither completed nor queued shot %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmjk;->b:Lruu;

    invoke-virtual {p0, p1}, Lruu;->a(Lrfe;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lruu;->b(Lrfe;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, p0}, Lmjh;->c(Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :cond_2
    sget-object p0, Lmjk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xa53

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "thumbnailBitmap not present for shot %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 1

    sget-object v0, Lrfh;->H:Lrfh;

    if-eq p2, v0, :cond_0

    invoke-direct {p0, p1}, Lmjk;->a(Lrfe;)V

    :cond_0
    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    invoke-direct {p0, p1}, Lmjk;->a(Lrfe;)V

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

.method public final i(Lrfe;Lvaw;)V
    .locals 1

    iget-object v0, p0, Lmjk;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmjk;->f:Lmjj;

    invoke-virtual {p0, p1}, Lmjj;->b(Lrfe;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmjh;

    if-nez p0, :cond_0

    sget-object p0, Lmjk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0xa57

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "#onSessionProgress update for neither completed nor queued shot %s"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lmjh;->e(Lvaw;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 7

    iget-object v3, p0, Lmjk;->f:Lmjj;

    invoke-virtual {v3, p1}, Lmjj;->b(Lrfe;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmjk;->h:Laenb;

    invoke-virtual {v0, p2}, Laenb;->r(Lrez;)Lmjh;

    move-result-object v1

    iget-object v0, p2, Lrez;->c:Lrfh;

    sget-object v2, Lrfh;->H:Lrfh;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, v1}, Lmjj;->f(Lrfe;Lmjh;)V

    iget-object v0, v3, Lmjj;->d:Llfe;

    invoke-interface {v0}, Llfe;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, Lmjj;->e:Laeck;

    new-instance v0, Lmji;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmji;-><init>(Lmjh;Lrfe;Lmjj;Ladvm;I)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, v0, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    move-object v2, p1

    invoke-virtual {v3, v2, v1}, Lmjj;->f(Lrfe;Lmjh;)V

    :cond_1
    :goto_0
    sget-object p1, Lrfi;->a:Lrfi;

    if-ne p3, p1, :cond_2

    iget-object p1, p2, Lrez;->c:Lrfh;

    iget-object p3, p0, Lmjk;->g:Lksv;

    iget-object v0, p0, Lmjk;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p3, v0}, Lmkb;->e(Lrfh;Lksv;Z)Lymt;

    move-result-object p1

    sget-object p3, Lmkb;->a:Lmkb;

    invoke-static {p3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p3

    invoke-virtual {p1, p3}, Lymt;->a(Lymt;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    iget-object p0, p0, Lmjk;->e:Lmkh;

    iget-wide p2, p2, Lrez;->a:J

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkb;

    invoke-virtual {p0, p2, p3, p1}, Lmkh;->b(JLmkb;)V

    :cond_2
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method
