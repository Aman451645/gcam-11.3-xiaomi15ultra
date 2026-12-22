.class public final enum Lrtq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrtq;

.field private static final synthetic b:[Lrtq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrtq;

    invoke-direct {v0}, Lrtq;-><init>()V

    sput-object v0, Lrtq;->a:Lrtq;

    filled-new-array {v0}, [Lrtq;

    move-result-object v0

    sput-object v0, Lrtq;->b:[Lrtq;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "CAMERA_CHANGE_END"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrtq;
    .locals 1

    sget-object v0, Lrtq;->b:[Lrtq;

    invoke-virtual {v0}, [Lrtq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrtq;

    return-object v0
.end method
