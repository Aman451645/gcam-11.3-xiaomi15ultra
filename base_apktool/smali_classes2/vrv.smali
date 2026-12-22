.class public final Lvrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Brightness"

    const-string v1, "Color"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvrv;->a:[Ljava/lang/String;

    const-string v0, "Animation"

    const-string v1, "Collage"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvrv;->b:[Ljava/lang/String;

    return-void
.end method
