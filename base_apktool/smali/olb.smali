.class public final Lolb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lolb;->b()Loic;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loic;
    .locals 3

    iget-object p0, p0, Lolb;->a:Lacst;

    check-cast p0, Lolf;

    invoke-virtual {p0}, Lolf;->b()Loid;

    move-result-object p0

    new-instance v0, Lojz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lojz;-><init>(I)V

    new-instance v1, Lojz;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lojz;-><init>(I)V

    invoke-virtual {p0}, Loid;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    if-eq p0, v2, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method
