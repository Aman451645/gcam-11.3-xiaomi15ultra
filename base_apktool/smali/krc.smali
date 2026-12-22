.class public final Lkrc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.arcane"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrc;->a:Lkqi;

    new-instance v0, Lkqz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.arcane_hdr"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrc;->b:Lkqi;

    return-void
.end method
