.class public final enum Ljcl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljcl;

.field public static final enum b:Ljcl;

.field public static final enum c:Ljcl;

.field public static final enum d:Ljcl;

.field private static final synthetic e:[Ljcl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljcl;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcl;->a:Ljcl;

    new-instance v1, Ljcl;

    const-string v2, "CENTER_LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcl;->b:Ljcl;

    new-instance v2, Ljcl;

    const-string v3, "CENTER_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljcl;->c:Ljcl;

    new-instance v3, Ljcl;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljcl;->d:Ljcl;

    filled-new-array {v0, v1, v2, v3}, [Ljcl;

    move-result-object v0

    sput-object v0, Ljcl;->e:[Ljcl;

    return-void
.end method

.method public static values()[Ljcl;
    .locals 1

    sget-object v0, Ljcl;->e:[Ljcl;

    invoke-virtual {v0}, [Ljcl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcl;

    return-object v0
.end method
