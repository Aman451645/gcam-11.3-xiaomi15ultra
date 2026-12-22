.class public final Lkrn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_pact_server"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrn;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_pact_client"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrn;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.tell_photos_about_gfm"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrn;->c:Lkqi;

    return-void
.end method
