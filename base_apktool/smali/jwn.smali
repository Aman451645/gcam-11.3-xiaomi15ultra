.class public final enum Ljwn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljwn;

.field public static final enum b:Ljwn;

.field public static final enum c:Ljwn;

.field public static final enum d:Ljwn;

.field public static final enum e:Ljwn;

.field public static final enum f:Ljwn;

.field private static final synthetic g:[Ljwn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljwn;

    const-string v1, "ENUMERATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljwn;->a:Ljwn;

    new-instance v1, Ljwn;

    const-string v2, "UNOPENABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljwn;->b:Ljwn;

    new-instance v2, Ljwn;

    const-string v3, "FRONT_UNOPENABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljwn;->c:Ljwn;

    new-instance v3, Ljwn;

    const-string v4, "BACK_UNOPENABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljwn;->d:Ljwn;

    new-instance v4, Ljwn;

    const-string v5, "FRONT_ENUMERATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljwn;->e:Ljwn;

    new-instance v5, Ljwn;

    const-string v6, "BACK_ENUMERATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljwn;->f:Ljwn;

    filled-new-array/range {v0 .. v5}, [Ljwn;

    move-result-object v0

    sput-object v0, Ljwn;->g:[Ljwn;

    return-void
.end method

.method public static values()[Ljwn;
    .locals 1

    sget-object v0, Ljwn;->g:[Ljwn;

    invoke-virtual {v0}, [Ljwn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljwn;

    return-object v0
.end method
