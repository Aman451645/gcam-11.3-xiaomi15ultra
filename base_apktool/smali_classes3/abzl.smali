.class public final enum Labzl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Labzl;

.field public static final enum b:Labzl;

.field private static final synthetic e:[Labzl;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Labzl;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    const-string v3, "GVR_BETA_FEATURE_DAYDREAM_6DOF_CONTROLLER"

    const-string v4, "com.google.vr.beta.daydream_6dof_controller"

    invoke-direct {v0, v3, v1, v2, v4}, Labzl;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Labzl;->a:Labzl;

    new-instance v1, Labzl;

    const/4 v2, 0x1

    const/16 v3, 0x3e9

    const-string v4, "GVR_BETA_FEATURE_SEE_THROUGH"

    const-string v5, "com.google.vr.beta.cameraSeeThrough"

    invoke-direct {v1, v4, v2, v3, v5}, Labzl;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Labzl;->b:Labzl;

    filled-new-array {v0, v1}, [Labzl;

    move-result-object v0

    sput-object v0, Labzl;->e:[Labzl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Labzl;->c:I

    iput-object p4, p0, Labzl;->d:Ljava/lang/String;

    return-void
.end method

.method public static a([I)[Labzl;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Labzl;

    return-object p0

    :cond_0
    array-length v1, p0

    new-array v2, v1, [Labzl;

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_3

    aget v4, p0, v3

    invoke-static {}, Labzl;->values()[Labzl;

    move-result-object v5

    array-length v6, v5

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget v9, v8, Labzl;->c:I

    if-eq v9, v4, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :cond_2
    aput-object v8, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static values()[Labzl;
    .locals 1

    sget-object v0, Labzl;->e:[Labzl;

    invoke-virtual {v0}, [Labzl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labzl;

    return-object v0
.end method
