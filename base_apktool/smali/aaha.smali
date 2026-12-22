.class public final enum Laaha;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laaha;

.field public static final enum b:Laaha;

.field public static final enum c:Laaha;

.field public static final enum d:Laaha;

.field public static final enum e:Laaha;

.field public static final enum f:Laaha;

.field public static final enum g:Laaha;

.field public static final enum h:Laaha;

.field public static final enum i:Laaha;

.field public static final enum j:Laaha;

.field private static final synthetic k:[Laaha;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laaha;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaha;->a:Laaha;

    new-instance v1, Laaha;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaha;->b:Laaha;

    new-instance v2, Laaha;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaha;->c:Laaha;

    new-instance v3, Laaha;

    const-string v4, "FORWARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laaha;->d:Laaha;

    new-instance v4, Laaha;

    const-string v5, "BACKWARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laaha;->e:Laaha;

    new-instance v5, Laaha;

    const-string v6, "UP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laaha;->f:Laaha;

    new-instance v6, Laaha;

    const-string v7, "DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laaha;->g:Laaha;

    new-instance v7, Laaha;

    const-string v8, "TURN_AROUND"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laaha;->h:Laaha;

    new-instance v8, Laaha;

    const-string v9, "POINT_AT_SCENE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laaha;->i:Laaha;

    new-instance v9, Laaha;

    const-string v10, "POINT_AT_SCENE_CLOSE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laaha;->j:Laaha;

    filled-new-array/range {v0 .. v9}, [Laaha;

    move-result-object v0

    sput-object v0, Laaha;->k:[Laaha;

    return-void
.end method

.method public static values()[Laaha;
    .locals 1

    sget-object v0, Laaha;->k:[Laaha;

    invoke-virtual {v0}, [Laaha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laaha;

    return-object v0
.end method
