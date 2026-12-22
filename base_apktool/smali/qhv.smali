.class public final Lqhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhu;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qhv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqhv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lqhv;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lufz;->eH(Lvdq;)V

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lqhv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x16c3

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Missing metadata for frame %s."

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqhv;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphx;

    invoke-interface {v2, v1}, Lphx;->a(Lvpd;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lqhv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x16c1

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Frame rejected: %s."

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lqhv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x16c2

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object p1

    const-string v1, "Wait for metadata for frame %s got interrupted."

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return v0
.end method
