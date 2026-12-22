.class public final enum Lksq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lksq;

.field public static final enum b:Lksq;

.field public static final enum c:Lksq;

.field public static final enum d:Lksq;

.field private static final synthetic f:[Lksq;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lksq;

    const-string v1, "ENG"

    const/4 v2, 0x0

    const-string v3, "com.google.android.apps.camera.specialtypes.SpecialTypesProviderEng"

    invoke-direct {v0, v1, v2, v3}, Lksq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lksq;->a:Lksq;

    new-instance v1, Lksq;

    const-string v2, "FISHFOOD"

    const/4 v3, 0x1

    const-string v4, "com.google.android.apps.camera.specialtypes.SpecialTypesProviderNext"

    invoke-direct {v1, v2, v3, v4}, Lksq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lksq;->b:Lksq;

    new-instance v2, Lksq;

    const-string v3, "DOGFOOD"

    const/4 v4, 0x2

    const-string v5, "com.google.android.apps.camera.specialtypes.SpecialTypesProvider"

    invoke-direct {v2, v3, v4, v5}, Lksq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lksq;->c:Lksq;

    new-instance v3, Lksq;

    const-string v4, "RELEASE"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lksq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lksq;->d:Lksq;

    filled-new-array {v0, v1, v2, v3}, [Lksq;

    move-result-object v0

    sput-object v0, Lksq;->f:[Lksq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lksq;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lksq;
    .locals 1

    sget-object v0, Lksq;->f:[Lksq;

    invoke-virtual {v0}, [Lksq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksq;

    return-object v0
.end method
