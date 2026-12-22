.class final Lacpf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lacpv;

.field static final b:Lacpv;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacpv;

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lacpv;-><init>([I)V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacpf;->a:Lacpv;

    new-instance v0, Lacpv;

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-direct {v0, v1}, Lacpv;-><init>([I)V

    invoke-virtual {v0}, Lacpv;->y()V

    sput-object v0, Lacpf;->b:Lacpv;

    return-void

    :array_0
    .array-data 4
        0x9
        0xa
        0xc
        0xd
        0x20
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x21
        0x21
        0x25
        0x25
        0x2c
        0x2c
        0x2e
        0x2e
        0x3d
        0x3d
    .end array-data
.end method
