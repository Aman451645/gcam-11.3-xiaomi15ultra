.class public final Lacrx;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lacrx;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:[I


# instance fields
.field public final b:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lacrx;->c:[I

    new-instance v0, Lacrx;

    invoke-direct {v0}, Lacrx;-><init>()V

    sput-object v0, Lacrx;->a:Lacrx;

    return-void

    nop

    :array_0
    .array-data 4
        -0x1120a684
        -0x21224211
        0x15943f3f
        0xe00d580
        -0x4ff6a400
        0x15fb9f
        0x781c068d
        0x340400f
        -0xbd4e300
        -0x2b07ebf
        0x25d7fffc
        0x100084b
        0x538f3c40
        0x40000001    # 2.0000002f
        -0x20eaf00
        -0x60448519
        0x410419a
        0x408557
        0x4002
        0x100001
        0x400408
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lacrx;->c:[I

    const/16 v1, 0x16

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lacrx;->b:[I

    return-void
.end method
