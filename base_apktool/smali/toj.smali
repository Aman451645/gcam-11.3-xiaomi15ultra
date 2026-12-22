.class public final synthetic Ltoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Ltoj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoj;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ltoj;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ltoj;->$cid:I

    if-eqz v0, :cond_4

    iget-wide v1, p0, Ltoj;->a:J

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    iget-object p0, p0, Ltoj;->b:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0, v1, v2}, Lufz;->u(J)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkyw;->a(JZ)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.libraries.photos.api.mars"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ltoj;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lkyk;

    iget-object v1, v1, Lkyk;->j:Lkyz;

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, Lkyk;

    iget-object v1, v1, Lkyk;->i:Lkyz;

    :goto_0
    invoke-virtual {v1, v0}, Lkyz;->c(Landroid/net/Uri;)Liwx;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p0, Lkyk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x5a1

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "onComiceMediaFinalized: no existing filmstrip item found for uri=%s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v2

    invoke-interface {v2}, Liwy;->e()Lrfe;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object p0, Lkyk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x5a0

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "onComiceMediaFinalized: no shot id found for uri=%s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    check-cast p0, Lkyk;

    invoke-virtual {p0, v2, v1}, Lkyk;->z(Lrfe;Liwx;)V

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Ltoj;->a:J

    iget-object p0, p0, Ltoj;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lxhq;->w(J)[B

    move-result-object v0

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/night_sight_shooting_duration_ms"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    :goto_1
    return-void
.end method
