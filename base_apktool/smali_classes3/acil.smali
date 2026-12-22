.class public final enum Lacil;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacil;

.field public static final enum b:Lacil;

.field public static final enum c:Lacil;

.field public static final enum d:Lacil;

.field private static final synthetic e:[Lacil;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lacil;

    const-string v1, "single"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacil;->a:Lacil;

    new-instance v1, Lacil;

    const-string v2, "multiple"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacil;->b:Lacil;

    new-instance v2, Lacil;

    const-string v3, "incremental"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacil;->c:Lacil;

    new-instance v3, Lacil;

    const-string v4, "any"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacil;->d:Lacil;

    filled-new-array {v0, v1, v2, v3}, [Lacil;

    move-result-object v0

    sput-object v0, Lacil;->e:[Lacil;

    return-void
.end method

.method public static values()[Lacil;
    .locals 1

    sget-object v0, Lacil;->e:[Lacil;

    invoke-virtual {v0}, [Lacil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacil;

    return-object v0
.end method
