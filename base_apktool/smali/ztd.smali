.class public final Lztd;
.super Lzte;
.source "PG"


# direct methods
.method public constructor <init>(Lzvp;Ljava/lang/Class;Lymi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzte;-><init>(Lzvp;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lymi;

    invoke-interface {p1, p2}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lztm;->d(Ljava/lang/Object;)Z

    return-void
.end method
