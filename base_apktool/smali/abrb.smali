.class public final enum Labrb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Labrb;

.field public static final enum b:Labrb;

.field public static final enum c:Labrb;

.field public static final enum d:Labrb;

.field public static final enum e:Labrb;

.field public static final enum f:Labrb;

.field public static final enum g:Labrb;

.field public static final enum h:Labrb;

.field public static final enum i:Labrb;

.field private static final synthetic j:[Labrb;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Labrb;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Labrb;->a:Labrb;

    new-instance v1, Labrb;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Labrb;->b:Labrb;

    new-instance v2, Labrb;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Labrb;->c:Labrb;

    new-instance v3, Labrb;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Labrb;->d:Labrb;

    new-instance v4, Labrb;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Labrb;->e:Labrb;

    new-instance v5, Labrb;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Labrb;->f:Labrb;

    new-instance v6, Labrb;

    sget-object v7, Labns;->d:Labns;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Labrb;->g:Labrb;

    new-instance v7, Labrb;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Labrb;->h:Labrb;

    new-instance v8, Labrb;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Labrb;->i:Labrb;

    filled-new-array/range {v0 .. v8}, [Labrb;

    move-result-object v0

    sput-object v0, Labrb;->j:[Labrb;

    return-void
.end method

.method public static values()[Labrb;
    .locals 1

    sget-object v0, Labrb;->j:[Labrb;

    invoke-virtual {v0}, [Labrb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labrb;

    return-object v0
.end method
