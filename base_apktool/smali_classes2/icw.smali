.class public final Licw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Licw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Licw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Licw;->a:Licw;

    return-void
.end method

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

    instance-of p0, p1, Licw;

    if-eqz p0, :cond_0

    check-cast p1, Licw;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xf4696

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "{false}"

    return-object p0
.end method
