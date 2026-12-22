.class public final Lkrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkro;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "enable_camera_raw_folder_burst"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrt;->b:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "transition_photos_min_version"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrt;->a:Lkqi;

    return-void
.end method
