.class public final Lkpd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_calyxo_setting_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpd;->b:Lkqi;

    new-instance v0, Lkpa;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_calyxo_setting"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpd;->a:Lkqi;

    return-void
.end method
