.class public final enum Ltko;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltko;

.field public static final enum b:Ltko;

.field public static final enum c:Ltko;

.field public static final enum d:Ltko;

.field public static final enum e:Ltko;

.field public static final enum f:Ltko;

.field public static final enum g:Ltko;

.field public static final enum h:Ltko;

.field public static final enum i:Ltko;

.field public static final enum j:Ltko;

.field public static final enum k:Ltko;

.field public static final enum l:Ltko;

.field private static final synthetic m:[Ltko;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ltko;

    const-string v1, "MILK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltko;->a:Ltko;

    new-instance v1, Ltko;

    const-string v2, "FACE_BEAUTIFICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltko;->b:Ltko;

    new-instance v2, Ltko;

    const-string v3, "ARK_PEAK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltko;->c:Ltko;

    new-instance v3, Ltko;

    const-string v4, "BOBA_JELLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltko;->d:Ltko;

    new-instance v4, Ltko;

    const-string v5, "BOBA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltko;->e:Ltko;

    new-instance v5, Ltko;

    const-string v6, "COTTAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltko;->f:Ltko;

    new-instance v6, Ltko;

    const-string v7, "TEST_1"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltko;->g:Ltko;

    new-instance v7, Ltko;

    const-string v8, "TEST_2"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltko;->h:Ltko;

    new-instance v8, Ltko;

    const-string v9, "OVERLAY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ltko;->i:Ltko;

    new-instance v9, Ltko;

    const-string v10, "SERENGETI"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ltko;->j:Ltko;

    new-instance v10, Ltko;

    const-string v11, "BURRATA"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ltko;->k:Ltko;

    new-instance v11, Ltko;

    const-string v12, "ALWAYS_SKIP"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ltko;->l:Ltko;

    filled-new-array/range {v0 .. v11}, [Ltko;

    move-result-object v0

    sput-object v0, Ltko;->m:[Ltko;

    return-void
.end method

.method public static values()[Ltko;
    .locals 1

    sget-object v0, Ltko;->m:[Ltko;

    invoke-virtual {v0}, [Ltko;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltko;

    return-object v0
.end method
