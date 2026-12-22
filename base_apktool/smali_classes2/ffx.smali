.class final Lffx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfga;


# virtual methods
.method public final a(Leok;)I
    .locals 0

    iget-object p0, p1, Leok;->t:Leof;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(Landroid/os/Looper;Lfdh;)V
    .locals 0

    return-void
.end method

.method public final f(Lacap;Leok;)Lffv;
    .locals 1

    iget-object p0, p2, Leok;->t:Leof;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lfgc;

    new-instance p1, Lffu;

    new-instance p2, Lfgj;

    invoke-direct {p2}, Lfgj;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Lffu;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p1}, Lfgc;-><init>(Lffu;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic h(Lacap;Leok;)Lffz;
    .locals 0

    sget-object p0, Lffz;->e:Lffz;

    return-object p0
.end method
