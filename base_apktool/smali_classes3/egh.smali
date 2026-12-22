.class public final enum Legh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Legh;

.field public static final enum b:Legh;

.field public static final enum c:Legh;

.field public static final enum d:Legh;

.field public static final enum e:Legh;

.field public static final enum f:Legh;

.field public static final enum g:Legh;

.field public static final enum h:Legh;

.field public static final enum i:Legh;

.field public static final enum j:Legh;

.field private static final synthetic l:[Legh;


# instance fields
.field public final k:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Legh;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v1, v2, v3}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Legh;->a:Legh;

    new-instance v1, Legh;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v4}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Legh;->b:Legh;

    new-instance v2, Legh;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v3, v5, v6}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Legh;->c:Legh;

    new-instance v3, Legh;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v5, v6, v7}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Legh;->d:Legh;

    move-object v5, v4

    new-instance v4, Legh;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v6, v7, v8}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Legh;->e:Legh;

    move-object v6, v5

    new-instance v5, Legh;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v7, v8, v9}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Legh;->f:Legh;

    move-object v7, v6

    new-instance v6, Legh;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v8, v9, v10}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Legh;->g:Legh;

    move-object v8, v7

    new-instance v7, Legh;

    sget-object v9, Leff;->d:Leff;

    const-class v9, Leff;

    const-string v10, "BYTE_STRING"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Legh;->h:Legh;

    move-object v9, v8

    new-instance v8, Legh;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Legh;->i:Legh;

    new-instance v9, Legh;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v10, v11, v12}, Legh;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Legh;->j:Legh;

    filled-new-array/range {v0 .. v9}, [Legh;

    move-result-object v0

    sput-object v0, Legh;->l:[Legh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Legh;->k:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Legh;
    .locals 1

    sget-object v0, Legh;->l:[Legh;

    invoke-virtual {v0}, [Legh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Legh;

    return-object v0
.end method
