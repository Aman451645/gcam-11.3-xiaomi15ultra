.class public final Lmqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field final synthetic a:Luvs;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    iput-object p1, p0, Lmqm;->a:Luvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lmqm;->a:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 1

    iget-object p0, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->as()Lrhm;

    move-result-object p1

    invoke-virtual {p1}, Lrhm;->d()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmqn;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 p2, 0xb59

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    move-result-object p2

    const-string v0, "Fallback capture command reached for %s, canceling with shot loss"

    invoke-interface {p1, v0, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lsyi;->a:Lsyg;

    new-instance p2, Llvv;

    const-string v0, "No-op fallback capture command called"

    invoke-direct {p2, v0}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
