.class public final Lokc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwnp;


# instance fields
.field public final b:Ljava/util/function/Supplier;

.field public final c:Lvol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lwnp;->c([F)Lwnp;

    move-result-object v0

    sput-object v0, Lokc;->a:Lwnp;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lvol;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokc;->c:Lvol;

    iput-object p2, p0, Lokc;->b:Ljava/util/function/Supplier;

    return-void
.end method
