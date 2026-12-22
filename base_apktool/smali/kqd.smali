.class public final Lkqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkpp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "all_in_gfile_metadata_enabled"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqd;->a:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "video_boost_gfile_metadata_enabled"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqd;->b:Lkqi;

    return-void
.end method
