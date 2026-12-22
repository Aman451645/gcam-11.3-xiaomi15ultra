.class public abstract Ladeh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ladfq;Ladef;)Ladek;
    .locals 0

    invoke-virtual {p1}, Ladfq;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ladeh;->b(Ljava/net/URI;Ladef;)Ladek;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/net/URI;Ladef;)Ladek;
.end method

.method public abstract c()Ljava/lang/String;
.end method
