.class final Lwnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lwse;


# direct methods
.method public constructor <init>(Lwse;I)V
    .locals 0

    iput p2, p0, Lwnx;->$cid:I

    iput-object p1, p0, Lwnx;->a:Lwse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwnx;->$cid:I

    iget-object p0, p0, Lwnx;->a:Lwse;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwpu;->e(Lwse;)Lwpp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwpu;->e(Lwse;)Lwpp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lwnx;->$cid:I

    iget-object p0, p0, Lwnx;->a:Lwse;

    const/16 v1, 0x29

    const-string v2, "createCanvasForTexture("

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqf;

    invoke-virtual {p0}, Lwqf;->f()Lwnj;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqf;

    invoke-virtual {p0}, Lwqf;->f()Lwnj;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
