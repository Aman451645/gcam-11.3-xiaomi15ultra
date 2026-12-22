.class public final enum Lacjg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacjg;

.field public static final enum b:Lacjg;

.field public static final enum c:Lacjg;

.field private static final synthetic d:[Lacjg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lacjg;

    const-string v1, "LENIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacjg;->a:Lacjg;

    new-instance v1, Lacjg;

    const-string v2, "STRICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacjg;->b:Lacjg;

    new-instance v2, Lacjg;

    const-string v3, "JAVA_COMPATIBILITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacjg;->c:Lacjg;

    filled-new-array {v0, v1, v2}, [Lacjg;

    move-result-object v0

    sput-object v0, Lacjg;->d:[Lacjg;

    return-void
.end method

.method public static values()[Lacjg;
    .locals 1

    sget-object v0, Lacjg;->d:[Lacjg;

    invoke-virtual {v0}, [Lacjg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacjg;

    return-object v0
.end method
