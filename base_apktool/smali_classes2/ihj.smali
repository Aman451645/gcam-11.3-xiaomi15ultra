.class public final synthetic Lihj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lihr;

.field public final synthetic b:Ltfc;

.field public final synthetic c:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lihr;Ltfc;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihj;->a:Lihr;

    iput-object p2, p0, Lihj;->b:Ltfc;

    iput-object p3, p0, Lihj;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lihj;->b:Ltfc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doSelectMode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " disconnectSync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lihj;->a:Lihr;

    iget-object v2, v1, Lihr;->g:Lvbr;

    invoke-interface {v2, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lihr;->R:Luvb;

    invoke-virtual {v0}, Luvb;->c()V

    invoke-interface {v2}, Lvbr;->g()V

    iget-object p0, p0, Lihj;->c:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
