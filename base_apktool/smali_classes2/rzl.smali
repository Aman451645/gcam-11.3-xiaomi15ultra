.class public final synthetic Lrzl;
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

    iput-object p1, p0, Lrzl;->a:Lrzu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lrzu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a8c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Device temperature is too high that may impact video quality."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lrzl;->a:Lrzu;

    iget-object v0, p0, Lrzu;->j:Lsai;

    invoke-virtual {v0}, Lsai;->f()V

    iget-object p0, p0, Lrzu;->g:Lsto;

    sget-object v0, Lstn;->b:Lstn;

    invoke-virtual {p0, v0}, Lsto;->d(Lstn;)V

    return-void
.end method
