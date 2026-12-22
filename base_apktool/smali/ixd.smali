.class public abstract Lixd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ixd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lixd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lixd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x196

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Attempting to stop a resumed module!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lixd;->F()V

    :cond_0
    iget-boolean v0, p0, Lixd;->s:Z

    if-nez v0, :cond_1

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x195

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Duplicate call to stopModule; skipping stop."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lixd;->s:Z

    invoke-virtual {p0}, Lixd;->m()V

    :goto_0
    return-void
.end method

.method public B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public C()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected D(I)V
    .locals 0

    invoke-virtual {p0}, Lixd;->hv()V

    return-void
.end method

.method public final E(I)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lixd;->s:Z

    const-string v1, "Cannot resume a stopped module"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_0

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x192

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Duplicate call to resumeModule; skipping resume."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lixd;->t:Z

    invoke-virtual {p0, p1}, Lixd;->D(I)V

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 1

    invoke-static {}, Luun;->a()V

    iget-boolean v0, p0, Lixd;->s:Z

    if-nez v0, :cond_0

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x191

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Module is already stopped; skipping pause."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lixd;->t:Z

    if-nez v0, :cond_1

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x190

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Duplicate call to pauseModule; skipping pause."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lixd;->t:Z

    invoke-virtual {p0}, Lixd;->q()V

    :goto_0
    return-void
.end method

.method public a()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method protected abstract ht()V
.end method

.method public hu()V
    .locals 0

    return-void
.end method

.method protected abstract hv()V
.end method

.method protected abstract hw()V
.end method

.method public hx()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public hz()V
    .locals 0

    return-void
.end method

.method protected abstract m()V
.end method

.method protected q()V
    .locals 0

    invoke-virtual {p0}, Lixd;->ht()V

    return-void
.end method

.method public r()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public u(Lhjv;)V
    .locals 0

    return-void
.end method

.method public v(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public w(I)V
    .locals 0

    return-void
.end method

.method public x(Z)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lixd;->t:Z

    if-eqz v0, :cond_0

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x194

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Module is already resumed; skipping start."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_1

    sget-object p0, Lixd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x193

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Duplicate call to startModule; skipping start."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lixd;->s:Z

    invoke-virtual {p0}, Lixd;->hw()V

    :goto_0
    return-void
.end method
