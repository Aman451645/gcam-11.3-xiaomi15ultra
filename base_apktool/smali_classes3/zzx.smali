.class public final enum Lzzx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzzx;

.field public static final enum b:Lzzx;

.field public static final enum c:Lzzx;

.field private static final synthetic d:[Lzzx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzzx;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzzx;->a:Lzzx;

    new-instance v1, Lzzx;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzzx;->b:Lzzx;

    new-instance v2, Lzzx;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzzx;->c:Lzzx;

    filled-new-array {v0, v1, v2}, [Lzzx;

    move-result-object v0

    sput-object v0, Lzzx;->d:[Lzzx;

    return-void
.end method

.method public static values()[Lzzx;
    .locals 1

    sget-object v0, Lzzx;->d:[Lzzx;

    invoke-virtual {v0}, [Lzzx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzzx;

    return-object v0
.end method
