.class public final Lkrs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "field_of_view_millidegrees"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrs;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "lightcycle_enabled"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrs;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "requires_focus_on_pitch_change"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrs;->c:Lkqi;

    return-void
.end method
