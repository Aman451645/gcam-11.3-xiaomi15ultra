.class public final synthetic Luvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvaq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvi;

    return-object p0
.end method
