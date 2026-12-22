.class public final synthetic Lwzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzs;


# instance fields
.field public final synthetic a:Lwzy;


# direct methods
.method public synthetic constructor <init>(Lwzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzw;->a:Lwzy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lwzw;->a:Lwzy;

    iget-object v0, p0, Lwzy;->a:Lwtu;

    iget-boolean v0, v0, Lwtu;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lzek;->aw()Lzvp;

    goto :goto_0

    :cond_0
    new-instance v0, Lwzv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lwzv;-><init>(Lwzy;ILjava/lang/String;I)V

    iget-object p0, p0, Lwzy;->e:Lzvw;

    new-instance p1, Lzwj;

    invoke-direct {p1, v0}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
