.class public final synthetic Lvsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field public final synthetic a:Lvsz;


# direct methods
.method public synthetic constructor <init>(Lvsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsy;->a:Lvsz;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lunr;

    iget-boolean v0, v0, Lunr;->c:Z

    iget-object p0, p0, Lvsy;->a:Lvsz;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lztm;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lunm;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvsz;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lvsz;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
