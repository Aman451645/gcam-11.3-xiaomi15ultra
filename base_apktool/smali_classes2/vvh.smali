.class public final Lvvh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x7

    new-array v1, v0, [Ladtf;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xd

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    new-instance v6, Ladtf;

    invoke-direct {v6, v3, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v1, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [F

    fill-array-data v6, :array_2

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [F

    fill-array-data v6, :array_3

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [F

    fill-array-data v6, :array_4

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [F

    fill-array-data v6, :array_5

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v4, [F

    fill-array-data v2, :array_6

    new-instance v4, Ladtf;

    invoke-direct {v4, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v3

    invoke-static {v1}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvvh;->a:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
        0x0
        0x3f666666    # 0.9f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f266666    # 0.65f
        0x0
        0x0
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3e851eb8    # 0.26f
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3e800000    # 0.25f
        0x3f333333    # 0.7f
        0x3ecccccd    # 0.4f
        0x0
        0x0
        0x3f666666    # 0.9f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
        0x3f4ccccd    # 0.8f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x0
        0x3f666666    # 0.9f
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
        0x0
        0x0
        0x0
        0x3f0a3d71    # 0.54f
        0x3f400000    # 0.75f
        0x0
        0x3dcccccd    # 0.1f
        0x0
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3ee66666    # 0.45f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3ecccccd    # 0.4f
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
    .end array-data
.end method
