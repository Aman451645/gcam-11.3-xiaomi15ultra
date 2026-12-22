.class public final enum Lhpc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhpc;

.field public static final enum b:Lhpc;

.field public static final c:Lhpc;

.field private static final synthetic d:[Lhpc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhpc;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpc;->a:Lhpc;

    new-instance v1, Lhpc;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpc;->b:Lhpc;

    filled-new-array {v0, v1}, [Lhpc;

    move-result-object v1

    sput-object v1, Lhpc;->d:[Lhpc;

    sput-object v0, Lhpc;->c:Lhpc;

    return-void
.end method

.method public static values()[Lhpc;
    .locals 1

    sget-object v0, Lhpc;->d:[Lhpc;

    invoke-virtual {v0}, [Lhpc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpc;

    return-object v0
.end method
