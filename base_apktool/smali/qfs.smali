.class public final enum Lqfs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqfs;

.field public static final enum b:Lqfs;

.field public static final enum c:Lqfs;

.field public static final enum d:Lqfs;

.field public static final enum e:Lqfs;

.field public static final enum f:Lqfs;

.field public static final enum g:Lqfs;

.field public static final enum h:Lqfs;

.field public static final enum i:Lqfs;

.field public static final enum j:Lqfs;

.field private static final synthetic k:[Lqfs;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqfs;

    const-string v1, "LOGICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqfs;->a:Lqfs;

    new-instance v1, Lqfs;

    const-string v2, "WIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqfs;->b:Lqfs;

    new-instance v2, Lqfs;

    const-string v3, "WIDE_RM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqfs;->c:Lqfs;

    new-instance v3, Lqfs;

    const-string v4, "WIDE_ZOOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqfs;->d:Lqfs;

    new-instance v4, Lqfs;

    const-string v5, "TELE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqfs;->e:Lqfs;

    new-instance v5, Lqfs;

    const-string v6, "TELE_RM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqfs;->f:Lqfs;

    new-instance v6, Lqfs;

    const-string v7, "ULTRAWIDE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lqfs;->g:Lqfs;

    new-instance v7, Lqfs;

    const-string v8, "ULTRAWIDE_RM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lqfs;->h:Lqfs;

    new-instance v8, Lqfs;

    const-string v9, "FRONT_PHYSICAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lqfs;->i:Lqfs;

    new-instance v9, Lqfs;

    const-string v10, "FRONT_SECONDARY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lqfs;->j:Lqfs;

    filled-new-array/range {v0 .. v9}, [Lqfs;

    move-result-object v0

    sput-object v0, Lqfs;->k:[Lqfs;

    return-void
.end method

.method public static values()[Lqfs;
    .locals 1

    sget-object v0, Lqfs;->k:[Lqfs;

    invoke-virtual {v0}, [Lqfs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqfs;

    return-object v0
.end method
