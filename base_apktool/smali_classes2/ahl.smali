.class public final Lahl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagk;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lahl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahl;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lahl;->b(Lvz;)Lain;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvz;)Lain;
    .locals 0

    new-instance p1, Laiw;

    iget p0, p0, Lahl;->a:I

    invoke-direct {p1, p0}, Laiw;-><init>(I)V

    return-object p1
.end method

.method public final bridge synthetic c(Lvz;)Laio;
    .locals 0

    invoke-virtual {p0, p1}, Lahl;->b(Lvz;)Lain;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lahl;

    if-eqz v0, :cond_0

    check-cast p1, Lahl;

    iget p1, p1, Lahl;->a:I

    iget p0, p0, Lahl;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lahl;->a:I

    return p0
.end method
