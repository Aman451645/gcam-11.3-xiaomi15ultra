.class public final enum Liwz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum a:Liwz;

.field public static final enum b:Liwz;

.field public static final enum c:Liwz;

.field public static final enum d:Liwz;

.field public static final enum e:Liwz;

.field public static final enum f:Liwz;

.field private static final synthetic g:[Liwz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liwz;

    const-string v1, "CAMERA_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liwz;->a:Liwz;

    new-instance v1, Liwz;

    const-string v2, "PHOTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liwz;->b:Liwz;

    new-instance v2, Liwz;

    const-string v3, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liwz;->c:Liwz;

    new-instance v3, Liwz;

    const-string v4, "SESSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liwz;->d:Liwz;

    new-instance v4, Liwz;

    const-string v5, "SECURE_ALBUM_PLACEHOLDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liwz;->e:Liwz;

    new-instance v5, Liwz;

    const-string v6, "BURST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liwz;->f:Liwz;

    filled-new-array/range {v0 .. v5}, [Liwz;

    move-result-object v0

    sput-object v0, Liwz;->g:[Liwz;

    return-void
.end method

.method public static values()[Liwz;
    .locals 1

    sget-object v0, Liwz;->g:[Liwz;

    invoke-virtual {v0}, [Liwz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwz;

    return-object v0
.end method
