.class public final enum Lafdd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lafdd;

.field public static final enum b:Lafdd;

.field public static final enum c:Lafdd;

.field public static final enum d:Lafdd;

.field public static final enum e:Lafdd;

.field public static final enum f:Lafdd;

.field public static final enum g:Lafdd;

.field public static final enum h:Lafdd;

.field public static final enum i:Lafdd;

.field private static final synthetic j:[Lafdd;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lafdd;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lafdd;->a:Lafdd;

    new-instance v1, Lafdd;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lafdd;->b:Lafdd;

    new-instance v2, Lafdd;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lafdd;->c:Lafdd;

    new-instance v3, Lafdd;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lafdd;->d:Lafdd;

    new-instance v4, Lafdd;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lafdd;->e:Lafdd;

    new-instance v5, Lafdd;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lafdd;->f:Lafdd;

    new-instance v6, Lafdd;

    sget-object v7, Lafau;->d:Lafau;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lafdd;->g:Lafdd;

    new-instance v7, Lafdd;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lafdd;->h:Lafdd;

    new-instance v8, Lafdd;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lafdd;->i:Lafdd;

    filled-new-array/range {v0 .. v8}, [Lafdd;

    move-result-object v0

    sput-object v0, Lafdd;->j:[Lafdd;

    return-void
.end method

.method public static values()[Lafdd;
    .locals 1

    sget-object v0, Lafdd;->j:[Lafdd;

    invoke-virtual {v0}, [Lafdd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafdd;

    return-object v0
.end method
