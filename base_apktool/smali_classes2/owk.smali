.class public final Lowk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuw;


# instance fields
.field public final synthetic a:Lowr;


# direct methods
.method public constructor <init>(Lowr;)V
    .locals 0

    iput-object p1, p0, Lowk;->a:Lowr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 3

    iget-object v0, p0, Lowk;->a:Lowr;

    iget-object v1, v0, Lowr;->Y:Lphh;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Lphh;->i()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfs;

    iget-boolean v1, v1, Lpfs;->a:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    iget-object p1, v0, Lowr;->c:Luun;

    new-instance p2, Lowa;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    if-eqz v2, :cond_4

    iget-object p1, v0, Lowr;->c:Luun;

    new-instance p2, Lowa;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lowr;->c:Luun;

    new-instance p2, Lowa;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, v0, Lowr;->c:Luun;

    new-instance p3, Lgpj;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p2, p4}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p3}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lowa;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lowk;->a:Lowr;

    iget-object p0, p0, Lowr;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
