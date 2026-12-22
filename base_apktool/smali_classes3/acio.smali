.class public final Lacio;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, ""

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lacio;->a:[Ljava/lang/String;

    const-string v1, "skip"

    const-string v2, "script"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacio;->b:[Ljava/lang/String;

    return-void
.end method
