.class public final Lwwo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of p0, p1, Lwwo;

    if-eqz p0, :cond_0

    check-cast p1, Lwwo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x11b0337f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "{null, null, false, false}"

    return-object p0
.end method
