.class public final enum Lmur;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmur;

.field public static final enum b:Lmur;

.field public static final enum c:Lmur;

.field public static final enum d:Lmur;

.field public static final enum e:Lmur;

.field public static final enum f:Lmur;

.field public static final enum g:Lmur;

.field public static final enum h:Lmur;

.field public static final enum i:Lmur;

.field private static final synthetic j:[Lmur;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmur;

    const-string v1, "POSTVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmur;->a:Lmur;

    new-instance v1, Lmur;

    const-string v2, "YUV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmur;->b:Lmur;

    new-instance v2, Lmur;

    const-string v3, "RGB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmur;->c:Lmur;

    new-instance v3, Lmur;

    const-string v4, "RGB_HW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmur;->d:Lmur;

    new-instance v4, Lmur;

    const-string v5, "MERGED_DNG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmur;->e:Lmur;

    new-instance v5, Lmur;

    const-string v6, "MERGED_RAW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmur;->f:Lmur;

    new-instance v6, Lmur;

    const-string v7, "MERGED_PD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmur;->g:Lmur;

    new-instance v7, Lmur;

    const-string v8, "MUTABLE_MERGED_RAW"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmur;->h:Lmur;

    new-instance v8, Lmur;

    const-string v9, "ABSENT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmur;->i:Lmur;

    filled-new-array/range {v0 .. v8}, [Lmur;

    move-result-object v0

    sput-object v0, Lmur;->j:[Lmur;

    return-void
.end method

.method public static values()[Lmur;
    .locals 1

    sget-object v0, Lmur;->j:[Lmur;

    invoke-virtual {v0}, [Lmur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmur;

    return-object v0
.end method
