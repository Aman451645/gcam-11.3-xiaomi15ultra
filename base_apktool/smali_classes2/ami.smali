.class public final Lami;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lakr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldcf;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lami;->a:Lakr;

    return-void
.end method


# virtual methods
.method public final synthetic d()Lckz;
    .locals 0

    new-instance p0, Lamj;

    invoke-direct {p0}, Ldas;-><init>()V

    return-object p0
.end method

.method public final synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lamj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lami;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lami;

    iget-object p0, p1, Lami;->a:Lakr;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
