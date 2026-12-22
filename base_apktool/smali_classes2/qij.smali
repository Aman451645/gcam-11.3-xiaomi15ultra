.class final Lqij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkm;


# instance fields
.field final synthetic a:Lqik;


# direct methods
.method public constructor <init>(Lqik;)V
    .locals 0

    iput-object p1, p0, Lqij;->a:Lqik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-object v0, Lqik;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x16d1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "cameraExceptionCallback.onCameraError"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqij;->a:Lqik;

    iget-object p0, p0, Lqik;->g:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkn;

    invoke-virtual {v0, p1}, Lhkn;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 2

    sget-object v0, Lqik;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x16d2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "cameraExceptionCallback.onCameraException"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqij;->a:Lqik;

    iget-object p0, p0, Lqik;->g:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkn;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhkn;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 2

    sget-object v0, Lqik;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x16d3

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "cameraExceptionCallback.onDispatchThreadException"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lqij;->a:Lqik;

    iget-object p0, p0, Lqik;->g:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkn;

    invoke-virtual {v0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_0
    return-void
.end method
