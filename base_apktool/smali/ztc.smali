.class public final Lztc;
.super Lzte;
.source "PG"


# direct methods
.method public constructor <init>(Lzvp;Ljava/lang/Class;Lzud;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzte;-><init>(Lzvp;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzud;

    invoke-interface {p1, p2}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzvp;

    invoke-virtual {p0, p1}, Lztm;->f(Lzvp;)Z

    return-void
.end method
