.class public final Lul;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaf;

.field public static final b:Laaf;

.field public static final c:Laaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Laaf;->a:Ljava/util/Map;

    const-string v0, "androidx.camera.camera2.pipe.extensionMode"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    move-result-object v0

    sput-object v0, Lul;->a:Laaf;

    const-string v0, "androidx.camera.camera2.pipe.captureRequestTag"

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    move-result-object v0

    sput-object v0, Lul;->b:Laaf;

    const-string v0, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, La;->bc(Ljava/lang/String;Ljava/lang/Class;)Laaf;

    move-result-object v0

    sput-object v0, Lul;->c:Laaf;

    return-void
.end method
