.class public final Lkqy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camcorder.amethyst"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.amethyst_opt"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.halifax"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.zenthoria"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.osprey"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camcorder.glimmerix"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqy;->f:Lkqi;

    return-void
.end method
