.class final Lohj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lohk;

.field final synthetic b:Lohl;

.field final synthetic c:Laciy;


# direct methods
.method public constructor <init>(Lohl;Lohk;Laciy;)V
    .locals 0

    iput-object p2, p0, Lohj;->a:Lohk;

    iput-object p3, p0, Lohj;->c:Laciy;

    iput-object p1, p0, Lohj;->b:Lohl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lohj;->a:Lohk;

    iget-object v1, v0, Lohk;->s:Lwkh;

    invoke-interface {v1}, Lwkh;->b()Lzvp;

    move-result-object v1

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v1

    iget-object v2, p0, Lohj;->b:Lohl;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lohj;->c:Laciy;

    invoke-virtual {v2, v0, p1, v1}, Lohl;->i(Lohk;Ljava/lang/Throwable;Laciy;)V

    iget-object v1, v0, Lohk;->o:Lreq;

    invoke-interface {v1, p1}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lohj;->c:Laciy;

    invoke-virtual {v2, v0, p1, v1}, Lohl;->h(Lohk;Ljava/lang/Throwable;Laciy;)V

    iget-object v1, v0, Lohk;->o:Lreq;

    sget-object v2, Lsyi;->a:Lsyg;

    invoke-interface {v1, v2, p1}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lohj;->b:Lohl;

    invoke-virtual {p0, v0}, Lohl;->c(Lohk;)V

    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, v0, Lohk;->u:Lymt;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-object p1, p0, Lohj;->a:Lohk;

    iget-object v0, p1, Lohk;->d:Lojj;

    invoke-virtual {v0}, Lojj;->a()Lojj;

    move-result-object v0

    iget v1, v0, Lojj;->a:I

    if-nez v1, :cond_4

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1051

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, p1, Lohk;->a:Lrfe;

    const-string v3, "No key video frames in long shot. Shot=%s"

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p1, Lohk;->t:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lohk;->u:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v1, "No video frames in long shot. Shot=%s"

    if-nez v3, :cond_1

    iget-object v4, p0, Lohj;->b:Lohl;

    new-instance v5, Ljava/lang/IllegalStateException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lohj;->c:Laciy;

    invoke-virtual {v4, p1, v5, v6}, Lohl;->h(Lohk;Ljava/lang/Throwable;Laciy;)V

    :cond_1
    iget-object p0, p0, Lohj;->b:Lohl;

    invoke-virtual {p0, p1}, Lohl;->c(Lohk;)V

    if-eqz v3, :cond_3

    iget-object v1, p1, Lohk;->u:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lohl;->x:Lwxn;

    iget-object v0, p1, Lohk;->u:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lwxn;->d(Lopz;)V

    const-string p0, "No video frames available. Trigger backup shot."

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1053

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Didn\'t take second shot since UI resources are missing"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    const-string p0, "No video frames available. Unable to trigger backup shot."

    :goto_0
    iget-object v0, p1, Lohk;->o:Lreq;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lohk;->o:Lreq;

    sget-object v0, Lsyi;->a:Lsyg;

    new-instance v3, Ljava/lang/IllegalStateException;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, v3}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-wide v1, v0, Lojj;->d:J

    iget-wide v3, v0, Lojj;->c:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Lohj;->b:Lohl;

    iget-object p0, p0, Lohj;->c:Laciy;

    invoke-virtual {v0, p1, p0, v1, v2}, Lohl;->k(Lohk;Laciy;J)V

    :goto_1
    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, p1, Lohk;->u:Lymt;

    return-void
.end method
