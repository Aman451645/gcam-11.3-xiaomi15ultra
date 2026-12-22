.class public final enum Lafbv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lafbv;

.field public static final enum b:Lafbv;

.field public static final enum c:Lafbv;

.field public static final enum d:Lafbv;

.field public static final enum e:Lafbv;

.field public static final enum f:Lafbv;

.field public static final enum g:Lafbv;

.field public static final enum h:Lafbv;

.field public static final enum i:Lafbv;

.field public static final enum j:Lafbv;

.field private static final synthetic l:[Lafbv;


# instance fields
.field public final k:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lafbv;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct {v0, v1, v2, v3}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lafbv;->a:Lafbv;

    new-instance v1, Lafbv;

    const-string v2, "INT"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v4}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lafbv;->b:Lafbv;

    new-instance v2, Lafbv;

    const-string v3, "LONG"

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Long;

    invoke-direct {v2, v3, v5, v6}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lafbv;->c:Lafbv;

    new-instance v3, Lafbv;

    const-string v5, "FLOAT"

    const/4 v6, 0x3

    const-class v7, Ljava/lang/Float;

    invoke-direct {v3, v5, v6, v7}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lafbv;->d:Lafbv;

    move-object v5, v4

    new-instance v4, Lafbv;

    const-string v6, "DOUBLE"

    const/4 v7, 0x4

    const-class v8, Ljava/lang/Double;

    invoke-direct {v4, v6, v7, v8}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lafbv;->e:Lafbv;

    move-object v6, v5

    new-instance v5, Lafbv;

    const-string v7, "BOOLEAN"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/Boolean;

    invoke-direct {v5, v7, v8, v9}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lafbv;->f:Lafbv;

    move-object v7, v6

    new-instance v6, Lafbv;

    const-string v8, "STRING"

    const/4 v9, 0x6

    const-class v10, Ljava/lang/String;

    invoke-direct {v6, v8, v9, v10}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lafbv;->g:Lafbv;

    move-object v8, v7

    new-instance v7, Lafbv;

    sget-object v9, Lafau;->d:Lafau;

    const-class v9, Lafau;

    const-string v10, "BYTE_STRING"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lafbv;->h:Lafbv;

    move-object v9, v8

    new-instance v8, Lafbv;

    const-string v10, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lafbv;->i:Lafbv;

    new-instance v9, Lafbv;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    invoke-direct {v9, v10, v11, v12}, Lafbv;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v9, Lafbv;->j:Lafbv;

    filled-new-array/range {v0 .. v9}, [Lafbv;

    move-result-object v0

    sput-object v0, Lafbv;->l:[Lafbv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lafbv;->k:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lafbv;
    .locals 1

    sget-object v0, Lafbv;->l:[Lafbv;

    invoke-virtual {v0}, [Lafbv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafbv;

    return-object v0
.end method
