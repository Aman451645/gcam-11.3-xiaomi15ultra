.class public final enum Lhbu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhbu;

.field public static final enum b:Lhbu;

.field public static final enum c:Lhbu;

.field public static final enum d:Lhbu;

.field public static final enum e:Lhbu;

.field public static final enum f:Lhbu;

.field private static final synthetic g:[Lhbu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhbu;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhbu;->a:Lhbu;

    new-instance v1, Lhbu;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhbu;->b:Lhbu;

    new-instance v2, Lhbu;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhbu;->c:Lhbu;

    new-instance v3, Lhbu;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhbu;->d:Lhbu;

    new-instance v4, Lhbu;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhbu;->e:Lhbu;

    new-instance v5, Lhbu;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhbu;->f:Lhbu;

    filled-new-array/range {v0 .. v5}, [Lhbu;

    move-result-object v0

    sput-object v0, Lhbu;->g:[Lhbu;

    return-void
.end method

.method public static values()[Lhbu;
    .locals 1

    sget-object v0, Lhbu;->g:[Lhbu;

    invoke-virtual {v0}, [Lhbu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhbu;

    return-object v0
.end method
