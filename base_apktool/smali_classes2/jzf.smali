.class public final enum Ljzf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljzf;

.field public static final enum b:Ljzf;

.field public static final enum c:Ljzf;

.field public static final enum d:Ljzf;

.field public static final enum e:Ljzf;

.field public static final enum f:Ljzf;

.field public static final enum g:Ljzf;

.field public static final enum h:Ljzf;

.field public static final enum i:Ljzf;

.field public static final enum j:Ljzf;

.field public static final enum k:Ljzf;

.field public static final enum l:Ljzf;

.field public static final enum m:Ljzf;

.field public static final enum n:Ljzf;

.field private static final synthetic o:[Ljzf;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljzf;

    const-string v1, "CALENDAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljzf;->a:Ljzf;

    new-instance v1, Ljzf;

    const-string v2, "CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljzf;->b:Ljzf;

    new-instance v2, Ljzf;

    const-string v3, "CONTACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljzf;->c:Ljzf;

    new-instance v3, Ljzf;

    const-string v4, "COPY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljzf;->d:Ljzf;

    new-instance v4, Ljzf;

    const-string v5, "EMAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljzf;->e:Ljzf;

    new-instance v5, Ljzf;

    const-string v6, "MAP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljzf;->f:Ljzf;

    new-instance v6, Ljzf;

    const-string v7, "OPEN_URL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljzf;->g:Ljzf;

    new-instance v7, Ljzf;

    const-string v8, "SEARCH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljzf;->h:Ljzf;

    new-instance v8, Ljzf;

    const-string v9, "SHOPPING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljzf;->i:Ljzf;

    new-instance v9, Ljzf;

    const-string v10, "SMS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljzf;->j:Ljzf;

    new-instance v10, Ljzf;

    const-string v11, "TRANSLATE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ljzf;->k:Ljzf;

    new-instance v11, Ljzf;

    const-string v12, "WIFI"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ljzf;->l:Ljzf;

    new-instance v12, Ljzf;

    const-string v13, "DOCUMENT_SCANNING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ljzf;->m:Ljzf;

    new-instance v13, Ljzf;

    const-string v14, "TEXT_SELECTION"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ljzf;->n:Ljzf;

    filled-new-array/range {v0 .. v13}, [Ljzf;

    move-result-object v0

    sput-object v0, Ljzf;->o:[Ljzf;

    return-void
.end method

.method public static values()[Ljzf;
    .locals 1

    sget-object v0, Ljzf;->o:[Ljzf;

    invoke-virtual {v0}, [Ljzf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljzf;

    return-object v0
.end method
