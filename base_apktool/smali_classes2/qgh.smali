.class final Lqgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxk;


# instance fields
.field final synthetic a:Lmxi;

.field final synthetic b:Lmxj;

.field final synthetic c:Lubs;


# direct methods
.method public constructor <init>(Lmxi;Lmxj;Lubs;)V
    .locals 0

    iput-object p1, p0, Lqgh;->a:Lmxi;

    iput-object p2, p0, Lqgh;->b:Lmxj;

    iput-object p3, p0, Lqgh;->c:Lubs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lmzd;)V
    .locals 2

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1679

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Secondary shot aborted for shot %s"

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance p1, Lmxe;

    const-string v0, "Secondary shot aborted."

    invoke-direct {p1, v0}, Lmxe;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lqgh;->a:Lmxi;

    iget-object v1, p0, Lqgh;->b:Lmxj;

    iget-object p0, p0, Lqgh;->c:Lubs;

    invoke-static {v0, v1, p0, p1}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 2

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x167a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Secondary shot error for shot %s"

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Lqgh;->a:Lmxi;

    iget-object v0, p0, Lqgh;->b:Lmxj;

    iget-object p0, p0, Lqgh;->c:Lubs;

    invoke-static {p1, v0, p0, p2}, Lqgl;->j(Lmxi;Lmxj;Lubs;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
