.class final Lfyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leye;


# instance fields
.field private final a:Lfyt;


# direct methods
.method public constructor <init>(Lfyt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyq;->a:Lfyt;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final b(Landroid/content/Context;Z)Leyj;
    .locals 1

    new-instance v0, Lfyr;

    iget-object p0, p0, Lfyq;->a:Lfyt;

    invoke-direct {v0, p1, p2, p0}, Lfyr;-><init>(Landroid/content/Context;ZLfyt;)V

    return-object v0
.end method

.method public final synthetic c(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lfyq;

    iget-object p0, p0, Lfyq;->a:Lfyt;

    iget-object p1, p1, Lfyq;->a:Lfyt;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfyq;->a:Lfyt;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
