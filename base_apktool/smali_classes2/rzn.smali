.class public final synthetic Lrzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzn;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lrzu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a8d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Device temperature is too high to do recording."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lrzn;->a:Lrzu;

    iget-object v0, p0, Lrzu;->j:Lsai;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsai;->g(Z)V

    invoke-virtual {v0}, Lsai;->b()V

    invoke-virtual {v0}, Lsai;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lstn;->d:Lstn;

    goto :goto_0

    :cond_0
    sget-object v0, Lstn;->e:Lstn;

    :goto_0
    iget-object v1, p0, Lrzu;->g:Lsto;

    invoke-virtual {v1, v0}, Lsto;->d(Lstn;)V

    iget-object p0, p0, Lrzu;->r:Lubs;

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lryz;->l(I)Z

    return-void
.end method
