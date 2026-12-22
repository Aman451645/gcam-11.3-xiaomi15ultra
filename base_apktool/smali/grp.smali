.class public abstract Lgrp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Lgrf;
.end method

.method public abstract b(Ljava/util/List;)Lgrl;
.end method

.method public abstract c(Ljava/lang/String;)Lzvp;
.end method

.method public abstract d(Ljava/lang/String;)Laehb;
.end method

.method public abstract e(Ljava/lang/String;ILjava/util/List;)V
.end method

.method public final f(Ljwa;)V
    .locals 0

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrp;->a(Ljava/util/List;)Lgrf;

    return-void
.end method

.method public abstract g(Ljava/lang/String;ILjwa;)V
.end method

.method public final h(Ljwa;)Lgrl;
    .locals 0

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrp;->b(Ljava/util/List;)Lgrl;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;ILjwa;)V
    .locals 0

    invoke-static {p3}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lgrp;->e(Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method
