.class public final Lliy;
.super Llua;
.source "PG"


# static fields
.field public static final a:Lliy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lliy;

    invoke-direct {v0}, Lliy;-><init>()V

    sput-object v0, Lliy;->a:Lliy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Llua;-><init>([C[C)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lliy;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lliy;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1f0312b1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "InvalidUri"

    return-object p0
.end method
