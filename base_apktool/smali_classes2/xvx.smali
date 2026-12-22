.class public final Lxvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lxvx;->a:[I

    const v0, 0x7f04007a

    const v1, 0x7f040079

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lxvx;->b:[I

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lxvx;->c:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, Lxvx;->d:[I

    return-void

    :array_0
    .array-data 4
        0x7f040106
        0x7f040211
        0x7f04024e
        0x7f04024f
        0x7f0402cf
        0x7f04058d
        0x7f040592
    .end array-data

    :array_1
    .array-data 4
        0x101000e
        0x7f040060
        0x7f040061
        0x7f04008b
        0x7f040211
        0x7f040228
        0x7f040261
        0x7f040262
        0x7f0402cf
        0x7f0402df
        0x7f04041c
        0x7f04052f
        0x7f04054c
        0x7f04056c
        0x7f040577
        0x7f04058d
        0x7f0407bc
    .end array-data
.end method
