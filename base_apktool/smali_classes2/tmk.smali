.class public final Ltmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltml;


# static fields
.field public static final a:Ltmk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltmk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltmk;->a:Ltmk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Ltmk;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ltmk;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4ce627fe    # 1.2066814E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "InternalMic"

    return-object p0
.end method
