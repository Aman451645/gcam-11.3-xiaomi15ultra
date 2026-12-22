.class public final Llow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpv;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Llox;

.field final synthetic c:Lret;

.field final synthetic d:Lrfe;

.field final synthetic e:Lrfh;


# direct methods
.method public constructor <init>(ZLlox;Lret;Lrfe;Lrfh;)V
    .locals 0

    iput-boolean p1, p0, Llow;->a:Z

    iput-object p2, p0, Llow;->b:Llox;

    iput-object p3, p0, Llow;->c:Lret;

    iput-object p4, p0, Llow;->d:Lrfe;

    iput-object p5, p0, Llow;->e:Lrfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llow;->b:Llox;

    iget-object v0, v0, Llox;->b:Lren;

    iget-object p0, p0, Llow;->d:Lrfe;

    invoke-virtual {v0, p0}, Lren;->i(Lrfe;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Llow;->b:Llox;

    iget-object p1, p1, Llox;->b:Lren;

    iget-object p0, p0, Llow;->d:Lrfe;

    sget-object v0, Lsyi;->a:Lsyg;

    invoke-virtual {p1, p0, v0}, Lren;->k(Lrfe;Lsyg;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Llow;->a:Z

    iget-object v1, p0, Llow;->b:Llox;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llow;->c:Lret;

    invoke-static {v0}, Llua;->B(Lret;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    sget-object v0, Llox;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7e6

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No MediaStore ID found for MediaFile, skipping marking as ready for external updates."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Llox;->c:Lmjj;

    invoke-virtual {v0, v2, v3}, Lmjj;->a(J)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Llox;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x7e5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No ProcessingMedia found for MediaFile, skipping marking as ready for external updates."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjh;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmjh;->d(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llow;->c:Lret;

    iget-object v1, v1, Llox;->c:Lmjj;

    invoke-static {v0}, Llua;->B(Lret;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmjj;->e(J)V

    :goto_0
    iget-object v0, p0, Llow;->b:Llox;

    iget-object v1, p0, Llow;->d:Lrfe;

    iget-object p0, p0, Llow;->e:Lrfh;

    iget-object v0, v0, Llox;->b:Lren;

    invoke-virtual {v0, v1, p0}, Lren;->j(Lrfe;Lrfh;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Llow;->b:Llox;

    iget-object v0, v0, Llox;->b:Lren;

    iget-object p0, p0, Llow;->d:Lrfe;

    sget-object v1, Lsyi;->a:Lsyg;

    invoke-virtual {v0, p0, v1}, Lren;->k(Lrfe;Lsyg;)V

    return-void
.end method
