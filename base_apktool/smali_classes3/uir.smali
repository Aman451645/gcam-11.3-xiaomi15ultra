.class public final Luir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Luir;->a:[I

    const/16 v0, 0x11

    new-array v1, v0, [C

    sput-object v1, Luir;->b:[C

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([CIIC)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x5
        0x8
        0xa
        0xd
        0xf
    .end array-data
.end method
