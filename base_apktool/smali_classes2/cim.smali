.class public final Lcim;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcim;->a:Lcim;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lcim;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcim;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6a03badb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CalculationFailed"

    return-object p0
.end method
