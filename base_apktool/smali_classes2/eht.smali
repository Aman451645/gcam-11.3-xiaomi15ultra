.class public final enum Leht;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Leht;

.field public static final enum b:Leht;

.field public static final enum c:Leht;

.field public static final enum d:Leht;

.field public static final enum e:Leht;

.field public static final enum f:Leht;

.field public static final enum g:Leht;

.field public static final enum h:Leht;

.field public static final enum i:Leht;

.field private static final synthetic j:[Leht;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Leht;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leht;->a:Leht;

    new-instance v1, Leht;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leht;->b:Leht;

    new-instance v2, Leht;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leht;->c:Leht;

    new-instance v3, Leht;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leht;->d:Leht;

    new-instance v4, Leht;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leht;->e:Leht;

    new-instance v5, Leht;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leht;->f:Leht;

    new-instance v6, Leht;

    sget-object v7, Leff;->d:Leff;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Leht;->g:Leht;

    new-instance v7, Leht;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Leht;->h:Leht;

    new-instance v8, Leht;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Leht;->i:Leht;

    filled-new-array/range {v0 .. v8}, [Leht;

    move-result-object v0

    sput-object v0, Leht;->j:[Leht;

    return-void
.end method

.method public static values()[Leht;
    .locals 1

    sget-object v0, Leht;->j:[Leht;

    invoke-virtual {v0}, [Leht;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leht;

    return-object v0
.end method
