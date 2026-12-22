.class public final enum Lmch;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmch;

.field public static final enum b:Lmch;

.field public static final enum c:Lmch;

.field public static final enum d:Lmch;

.field public static final enum e:Lmch;

.field public static final enum f:Lmch;

.field public static final enum g:Lmch;

.field public static final enum h:Lmch;

.field public static final enum i:Lmch;

.field public static final enum j:Lmch;

.field public static final enum k:Lmch;

.field private static final synthetic l:[Lmch;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmch;

    const-string v1, "BOUNDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmch;->a:Lmch;

    new-instance v1, Lmch;

    const-string v2, "BOUNDARY_COLOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmch;->b:Lmch;

    new-instance v2, Lmch;

    const-string v3, "BOUNDARY_CORNER_RADIUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmch;->c:Lmch;

    new-instance v3, Lmch;

    const-string v4, "BOUNDARY_DIAMETER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmch;->d:Lmch;

    new-instance v4, Lmch;

    const-string v5, "BOUNDARY_THICKNESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmch;->e:Lmch;

    new-instance v5, Lmch;

    const-string v6, "CORNER_RADIUS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmch;->f:Lmch;

    new-instance v6, Lmch;

    const-string v7, "COLOR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmch;->g:Lmch;

    new-instance v7, Lmch;

    const-string v8, "DIAMETER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmch;->h:Lmch;

    new-instance v8, Lmch;

    const-string v9, "OPACITY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmch;->i:Lmch;

    new-instance v9, Lmch;

    const-string v10, "SHAPE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lmch;->j:Lmch;

    new-instance v10, Lmch;

    const-string v11, "THICKNESS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lmch;->k:Lmch;

    filled-new-array/range {v0 .. v10}, [Lmch;

    move-result-object v0

    sput-object v0, Lmch;->l:[Lmch;

    return-void
.end method

.method public static values()[Lmch;
    .locals 1

    sget-object v0, Lmch;->l:[Lmch;

    invoke-virtual {v0}, [Lmch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmch;

    return-object v0
.end method
