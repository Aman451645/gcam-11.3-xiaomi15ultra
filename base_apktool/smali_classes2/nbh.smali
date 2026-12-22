.class final Lnbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lnbm;


# direct methods
.method public constructor <init>(Lnbm;J)V
    .locals 0

    iput-wide p2, p0, Lnbh;->a:J

    iput-object p1, p0, Lnbh;->b:Lnbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lnbn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0xcef

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lnbh;->b:Lnbm;

    iget-object v1, v0, Lnbm;->e:Ljava/lang/String;

    iget-wide v2, p0, Lnbh;->a:J

    const-string p0, "[%s] Fusion effect failed for shot %d"

    invoke-interface {p1, p0, v1, v2, v3}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object p0, v0, Lnbm;->j:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzmd;

    sget-object p1, Lzmd;->DEFAULT_INSTANCE:Lzmd;

    const/4 p1, 0x3

    iput p1, p0, Lzmd;->c:I

    iget p1, p0, Lzmd;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzmd;->a:I

    invoke-static {v0}, Lnbm;->i(Lnbm;)V

    invoke-virtual {v0, v2, v3}, Lnbm;->g(J)V

    iget-object p0, v0, Lnbm;->i:Lnbn;

    iget-object p0, p0, Lnbn;->m:Ljava/util/Map;

    iget-object p1, v0, Lnbm;->c:Lreq;

    invoke-interface {p1}, Lreq;->B()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object p0, p0, Lnbh;->b:Lnbm;

    iget-object p1, p0, Lnbm;->i:Lnbn;

    iget-object p1, p1, Lnbn;->m:Ljava/util/Map;

    iget-object p0, p0, Lnbm;->c:Lreq;

    invoke-interface {p0}, Lreq;->B()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
