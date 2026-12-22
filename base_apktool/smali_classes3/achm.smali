.class public final Lachm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lachm;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final g:Lacfp;

.field public final h:[Lachc;

.field public final i:[Lachg;

.field j:Lacfp;

.field k:[I

.field final l:I

.field final m:I

.field final n:I

.field final o:I

.field public p:[C

.field q:Lacqm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lachm;->b:[I

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lachm;->c:[I

    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lachm;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lachm;->e:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lachm;->f:[I

    :try_start_0
    new-instance v0, Lachm;

    invoke-direct {v0}, Lachm;-><init>()V

    sput-object v0, Lachm;->a:Lachm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/MissingResourceException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-direct {v1, v0, v2, v2}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0xb2
        0xb4
        0xb9
        0xba
        0x2070
        0x2071
        0x2074
        0x207f
        0x2080
        0x208f
    .end array-data

    :array_1
    .array-data 4
        0x2202
        0x2207
        0x221e
        0x1d6c1
        0x1d6db
        0x1d6fb
        0x1d715
        0x1d735
        0x1d74f
        0x1d76f
        0x1d789
        0x1d7a9
        0x1d7c3
    .end array-data

    :array_2
    .array-data 4
        0x654
        0x656
        0x658
        0x659
        0x6dc
        0x6dd
        0x6e3
        0x6e4
        0x6e7
        0x6e9
        0x8ca
        0x8cc
        0x8cd
        0x8d0
        0x8d3
        0x8d4
        0x8f3
        0x8f4
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x4
        0x5
        0x3
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x30
        0x31
        0x32
        0x81
        0xa0
        0x82
        0x84
        0x88
        0x90
        0x3e
        0x3f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4c

    new-array v1, v1, [Lachc;

    new-instance v2, Lachc;

    const/16 v3, 0x100

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lachc;

    const/16 v5, 0x80

    invoke-direct {v2, v0, v5, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    new-instance v2, Lacgh;

    invoke-direct {v2, v0}, Lacgh;-><init>(Lachm;)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Lacgs;

    invoke-direct {v2, v0}, Lacgs;-><init>(Lachm;)V

    const/4 v7, 0x3

    aput-object v2, v1, v7

    new-instance v2, Lachc;

    invoke-direct {v2, v0, v6, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v8, 0x4

    aput-object v2, v1, v8

    new-instance v2, Lachc;

    const/high16 v9, 0x80000

    invoke-direct {v2, v0, v9, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v9, 0x5

    aput-object v2, v1, v9

    new-instance v2, Lachc;

    const/high16 v10, 0x100000

    invoke-direct {v2, v0, v10, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v10, 0x6

    aput-object v2, v1, v10

    new-instance v2, Lachc;

    const/16 v11, 0x400

    invoke-direct {v2, v0, v11, v4}, Lachc;-><init>(Lachm;I[B)V

    const/4 v11, 0x7

    aput-object v2, v1, v11

    new-instance v2, Lachc;

    const/16 v12, 0x800

    invoke-direct {v2, v0, v12, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v12, 0x8

    aput-object v2, v1, v12

    new-instance v2, Lacgu;

    invoke-direct {v2, v0}, Lacgu;-><init>(Lachm;)V

    const/16 v13, 0x9

    aput-object v2, v1, v13

    new-instance v2, Lachc;

    const/high16 v14, 0x4000000

    invoke-direct {v2, v0, v14, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0xa

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    const/16 v15, 0x2000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0xb

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    move/from16 v16, v7

    const/16 v7, 0x4000

    invoke-direct {v2, v0, v7, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v7, 0xc

    aput-object v2, v1, v7

    new-instance v2, Lachc;

    move/from16 v17, v11

    const/16 v11, 0x40

    invoke-direct {v2, v0, v11, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v18, 0xd

    aput-object v2, v1, v18

    new-instance v2, Lachc;

    invoke-direct {v2, v0, v8, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v19, 0xe

    aput-object v2, v1, v19

    new-instance v2, Lachc;

    move/from16 v20, v8

    const/high16 v8, 0x2000000

    invoke-direct {v2, v0, v8, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v8, 0xf

    aput-object v2, v1, v8

    new-instance v2, Lachc;

    move/from16 v21, v15

    const/high16 v15, 0x1000000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x10

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    move/from16 v22, v10

    const/16 v10, 0x200

    invoke-direct {v2, v0, v10, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v10, 0x11

    aput-object v2, v1, v10

    new-instance v2, Lachc;

    const v10, 0x8000

    invoke-direct {v2, v0, v10, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v10, 0x12

    aput-object v2, v1, v10

    new-instance v2, Lachc;

    const/high16 v10, 0x10000

    invoke-direct {v2, v0, v10, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v10, 0x13

    aput-object v2, v1, v10

    new-instance v2, Lacgv;

    invoke-direct {v2, v0}, Lacgv;-><init>(Lachm;)V

    const/16 v10, 0x14

    aput-object v2, v1, v10

    new-instance v2, Lachc;

    move/from16 v23, v14

    const/high16 v14, 0x200000

    invoke-direct {v2, v0, v14, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0x15

    aput-object v2, v1, v14

    new-instance v2, Lachd;

    const/16 v14, 0x16

    invoke-direct {v2, v0, v14}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    move/from16 v24, v14

    const/16 v14, 0x20

    invoke-direct {v2, v0, v14, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0x17

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    const/16 v14, 0x1000

    invoke-direct {v2, v0, v14, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0x18

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    invoke-direct {v2, v0, v12, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0x19

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    const/high16 v14, 0x20000

    invoke-direct {v2, v0, v14, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v14, 0x1a

    aput-object v2, v1, v14

    new-instance v2, Lachd;

    const/16 v14, 0x1b

    invoke-direct {v2, v0, v14}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v14

    new-instance v2, Lachc;

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v25, 0x1c

    aput-object v2, v1, v25

    new-instance v2, Lachc;

    move/from16 v25, v15

    const/high16 v15, 0x40000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x1d

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x1e

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    invoke-direct {v2, v0, v5, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x1f

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x800000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x20

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x400000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x21

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x22

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x8000000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x23

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x10000000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x24

    aput-object v2, v1, v15

    new-instance v2, Lachk;

    const/16 v15, 0x25

    invoke-direct {v2, v0, v12, v15}, Lachk;-><init>(Lachm;II)V

    aput-object v2, v1, v15

    new-instance v2, Lachk;

    const/16 v15, 0x26

    invoke-direct {v2, v0, v13, v15}, Lachk;-><init>(Lachm;II)V

    aput-object v2, v1, v15

    new-instance v2, Lachk;

    const/16 v15, 0x27

    invoke-direct {v2, v0, v12, v15}, Lachk;-><init>(Lachm;II)V

    aput-object v2, v1, v15

    new-instance v2, Lachk;

    const/16 v15, 0x28

    invoke-direct {v2, v0, v13, v15}, Lachk;-><init>(Lachm;II)V

    aput-object v2, v1, v15

    new-instance v2, Lacgw;

    invoke-direct {v2, v0}, Lacgw;-><init>(Lachm;)V

    const/16 v15, 0x29

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x20000000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x2a

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x2b

    aput-object v2, v1, v15

    new-instance v2, Lacgx;

    invoke-direct {v2, v0}, Lacgx;-><init>(Lachm;)V

    const/16 v15, 0x2c

    aput-object v2, v1, v15

    new-instance v2, Lacgy;

    invoke-direct {v2, v0}, Lacgy;-><init>(Lachm;)V

    const/16 v15, 0x2d

    aput-object v2, v1, v15

    new-instance v2, Lacgz;

    invoke-direct {v2, v0}, Lacgz;-><init>(Lachm;)V

    const/16 v15, 0x2e

    aput-object v2, v1, v15

    new-instance v2, Lacha;

    invoke-direct {v2, v0}, Lacha;-><init>(Lachm;)V

    const/16 v15, 0x2f

    aput-object v2, v1, v15

    new-instance v2, Lacfx;

    invoke-direct {v2, v0}, Lacfx;-><init>(Lachm;)V

    const/16 v15, 0x30

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x31

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x32

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x33

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x34

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x35

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lacfy;

    invoke-direct {v2, v0}, Lacfy;-><init>(Lachm;)V

    const/16 v15, 0x36

    aput-object v2, v1, v15

    new-instance v2, Lachd;

    const/16 v15, 0x37

    invoke-direct {v2, v0, v15}, Lachd;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lacfz;

    invoke-direct {v2, v0}, Lacfz;-><init>(Lachm;)V

    const/16 v15, 0x38

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    const/16 v15, 0x39

    invoke-direct {v2, v0, v15}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    const/16 v15, 0x3a

    invoke-direct {v2, v0, v15}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    const/16 v15, 0x3b

    invoke-direct {v2, v0, v15}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    const/16 v15, 0x3c

    invoke-direct {v2, v0, v15}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    const/16 v15, 0x3d

    invoke-direct {v2, v0, v15}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v15

    new-instance v2, Lacga;

    invoke-direct {v2, v0}, Lacga;-><init>(Lachm;)V

    const/16 v15, 0x3e

    aput-object v2, v1, v15

    new-instance v2, Lachc;

    const/high16 v15, -0x80000000

    invoke-direct {v2, v0, v15, v4}, Lachc;-><init>(Lachm;I[B)V

    const/16 v15, 0x3f

    aput-object v2, v1, v15

    new-instance v2, Lachf;

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x41

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x42

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x43

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x44

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x45

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x46

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachf;

    const/16 v11, 0x47

    invoke-direct {v2, v0, v11}, Lachf;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lacgb;

    invoke-direct {v2, v0}, Lacgb;-><init>(Lachm;)V

    const/16 v11, 0x48

    aput-object v2, v1, v11

    new-instance v2, Lachj;

    const/16 v11, 0x49

    invoke-direct {v2, v0, v11}, Lachj;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachj;

    const/16 v11, 0x4a

    invoke-direct {v2, v0, v11}, Lachj;-><init>(Lachm;I)V

    aput-object v2, v1, v11

    new-instance v2, Lachi;

    invoke-direct {v2, v0}, Lachi;-><init>(Lachm;)V

    const/16 v11, 0x4b

    aput-object v2, v1, v11

    iput-object v1, v0, Lachm;->h:[Lachc;

    new-array v1, v14, [Lachg;

    new-instance v2, Lacgc;

    invoke-direct {v2, v0}, Lachb;-><init>(Lachm;)V

    aput-object v2, v1, v3

    new-instance v2, Lacgd;

    invoke-direct {v2, v0}, Lacgd;-><init>(Lachm;)V

    aput-object v2, v1, v5

    new-instance v2, Lacge;

    invoke-direct {v2, v0}, Lache;-><init>(Lachm;)V

    aput-object v2, v1, v6

    new-instance v2, Lachg;

    const/16 v11, 0x1f

    invoke-direct {v2, v0, v6, v11, v3}, Lachg;-><init>(Lachm;III)V

    aput-object v2, v1, v16

    new-instance v2, Lachg;

    const/16 v11, 0x7000

    invoke-direct {v2, v0, v3, v11, v7}, Lachg;-><init>(Lachm;III)V

    aput-object v2, v1, v20

    new-instance v2, Lacgf;

    invoke-direct {v2, v0}, Lacgf;-><init>(Lachm;)V

    aput-object v2, v1, v9

    new-instance v2, Lacgg;

    invoke-direct {v2, v0}, Lachb;-><init>(Lachm;)V

    aput-object v2, v1, v22

    new-instance v2, Lacgi;

    invoke-direct {v2, v0}, Lachb;-><init>(Lachm;)V

    aput-object v2, v1, v17

    new-instance v2, Lachg;

    const/high16 v11, 0x3f00000

    invoke-direct {v2, v0, v6, v11, v10}, Lachg;-><init>(Lachm;III)V

    aput-object v2, v1, v12

    new-instance v2, Lacgj;

    invoke-direct {v2, v0}, Lacgj;-><init>(Lachm;)V

    aput-object v2, v1, v13

    new-instance v2, Lacgk;

    invoke-direct {v2, v0}, Lacgk;-><init>(Lachm;)V

    aput-object v2, v1, v23

    new-instance v2, Lacgl;

    invoke-direct {v2, v0}, Lacgl;-><init>(Lachm;)V

    aput-object v2, v1, v21

    new-instance v2, Lachl;

    const/16 v11, 0x100c

    invoke-direct {v2, v0, v12, v11, v5}, Lachl;-><init>(Lachm;III)V

    aput-object v2, v1, v7

    new-instance v2, Lachl;

    const/16 v11, 0x100d

    invoke-direct {v2, v0, v13, v11, v5}, Lachl;-><init>(Lachm;III)V

    aput-object v2, v1, v18

    new-instance v2, Lachl;

    const/16 v11, 0x100e

    invoke-direct {v2, v0, v12, v11, v6}, Lachl;-><init>(Lachm;III)V

    aput-object v2, v1, v19

    new-instance v2, Lachl;

    const/16 v11, 0x100f

    invoke-direct {v2, v0, v13, v11, v6}, Lachl;-><init>(Lachm;III)V

    aput-object v2, v1, v8

    new-instance v2, Lacgm;

    invoke-direct {v2, v0}, Lache;-><init>(Lachm;)V

    aput-object v2, v1, v25

    new-instance v2, Lacgn;

    invoke-direct {v2, v0}, Lache;-><init>(Lachm;)V

    const/16 v11, 0x11

    aput-object v2, v1, v11

    new-instance v2, Lachg;

    const/16 v11, 0x3e0

    invoke-direct {v2, v0, v6, v11, v9}, Lachg;-><init>(Lachm;III)V

    const/16 v9, 0x12

    aput-object v2, v1, v9

    new-instance v2, Lachg;

    const v9, 0xf8000

    invoke-direct {v2, v0, v6, v9, v8}, Lachg;-><init>(Lachm;III)V

    const/16 v9, 0x13

    aput-object v2, v1, v9

    new-instance v2, Lachg;

    const/16 v9, 0x7c00

    move/from16 v11, v23

    invoke-direct {v2, v0, v6, v9, v11}, Lachg;-><init>(Lachm;III)V

    aput-object v2, v1, v10

    new-instance v2, Lacgo;

    invoke-direct {v2, v0}, Lachb;-><init>(Lachm;)V

    const/16 v9, 0x15

    aput-object v2, v1, v9

    new-instance v2, Lacgp;

    invoke-direct {v2, v0}, Lacgp;-><init>(Lachm;)V

    aput-object v2, v1, v24

    new-instance v2, Lacgq;

    invoke-direct {v2, v0}, Lacgq;-><init>(Lachm;)V

    const/16 v9, 0x17

    aput-object v2, v1, v9

    new-instance v2, Lacgr;

    invoke-direct {v2, v0}, Lacgr;-><init>(Lachm;)V

    const/16 v9, 0x18

    aput-object v2, v1, v9

    new-instance v2, Lacgt;

    invoke-direct {v2, v0}, Lacgt;-><init>(Lachm;)V

    const/16 v9, 0x19

    aput-object v2, v1, v9

    new-instance v2, Lachg;

    const v9, 0x18000

    invoke-direct {v2, v0, v3, v9, v8}, Lachg;-><init>(Lachm;III)V

    const/16 v8, 0x1a

    aput-object v2, v1, v8

    iput-object v1, v0, Lachm;->i:[Lachg;

    const-string v1, "uprops.icu"

    invoke-static {v4, v4, v1, v5}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Laccp;

    move/from16 v4, v22

    invoke-direct {v2, v4}, Laccp;-><init>(I)V

    const v4, 0x5550726f

    invoke-static {v1, v4, v2}, Laccu;->k(Ljava/nio/ByteBuffer;ILacco;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    iput v9, v0, Lachm;->l:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v0, Lachm;->m:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v0, Lachm;->n:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    iput v13, v0, Lachm;->o:I

    invoke-static {v1, v7}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    invoke-static {v1}, Lacfp;->e(Ljava/nio/ByteBuffer;)Lacfp;

    move-result-object v7

    iput-object v7, v0, Lachm;->g:Lacfp;

    add-int/lit8 v13, v2, -0x10

    shl-int/2addr v13, v6

    invoke-virtual {v7}, Lacfp;->d()I

    move-result v7

    if-gt v7, v13, :cond_4

    sub-int/2addr v13, v7

    invoke-static {v1, v13}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    sub-int v2, v4, v2

    shl-int/2addr v2, v6

    invoke-static {v1, v2}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    if-lez v9, :cond_1

    invoke-static {v1}, Lacfp;->e(Ljava/nio/ByteBuffer;)Lacfp;

    move-result-object v2

    iput-object v2, v0, Lachm;->j:Lacfp;

    sub-int v4, v8, v4

    shl-int/2addr v4, v6

    invoke-virtual {v2}, Lacfp;->d()I

    move-result v2

    if-gt v2, v4, :cond_0

    sub-int/2addr v4, v2

    invoke-static {v1, v4}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    sub-int v2, v10, v8

    invoke-static {v1, v2, v3}, Laccu;->j(Ljava/nio/ByteBuffer;II)[I

    move-result-object v2

    iput-object v2, v0, Lachm;->k:[I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "uprops.icu: not enough bytes for additional-properties trie"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sub-int v2, v11, v10

    shl-int/2addr v2, v5

    if-lez v2, :cond_2

    invoke-static {v1, v2, v3}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v2

    iput-object v2, v0, Lachm;->p:[C

    :cond_2
    sub-int/2addr v12, v11

    shl-int/2addr v12, v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v3, v5, v1}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v3

    iput-object v3, v0, Lachm;->q:Lacqm;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int/2addr v0, v2

    if-gt v0, v12, :cond_3

    sub-int/2addr v12, v0

    invoke-static {v1, v12}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    return-void

    :cond_3
    new-instance v0, Lacqt;

    const-string v1, "uprops.icu: not enough bytes for blockTrie"

    invoke-direct {v0, v1}, Lacqt;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "uprops.icu: not enough bytes for main trie"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(I)Z
    .locals 2

    invoke-static {p0}, Labfw;->h(I)I

    move-result p0

    const/4 v0, 0x1

    shl-int p0, v0, p0

    const v1, 0x4f001

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(II)I
    .locals 1

    iget v0, p0, Lachm;->l:I

    if-lt p2, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lachm;->k:[I

    iget-object p0, p0, Lachm;->j:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    add-int/2addr p0, p2

    aget p0, v0, p0

    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lachm;->n:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lachm;->m:I

    :goto_0
    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Lachm;->g:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    return p0
.end method

.method final d(I)I
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_6

    const/16 v1, 0x4c

    const/4 v2, 0x2

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lachm;->h:[Lachc;

    aget-object p0, p0, p1

    iget p1, p0, Lachc;->b:I

    if-nez p1, :cond_5

    iget v0, p0, Lachc;->a:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x1000

    if-lt p1, v1, :cond_6

    const/16 v1, 0x101b

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lachm;->i:[Lachg;

    add-int/lit16 p1, p1, -0x1000

    aget-object p0, p0, p1

    iget p1, p0, Lachg;->c:I

    if-nez p1, :cond_5

    iget v0, p0, Lachg;->b:I

    goto :goto_0

    :cond_1
    const/16 p0, 0x4000

    if-ge p1, p0, :cond_3

    const/16 p0, 0x2000

    if-eq p1, p0, :cond_2

    const/16 p0, 0x3000

    if-ne p1, p0, :cond_6

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x400e

    if-ge p1, p0, :cond_4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const/16 p0, 0x7000

    if-eq p1, p0, :cond_5

    const/16 p0, 0x7001

    if-ne p1, p0, :cond_6

    :cond_5
    :pswitch_3
    move v0, v2

    :cond_6
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x4000
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lacpv;)V
    .locals 2

    iget v0, p0, Lachm;->l:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lachm;->j:Lacfp;

    new-instance v0, Lacfm;

    invoke-direct {v0, p0}, Lacfm;-><init>(Lacfo;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacfl;

    iget-boolean v1, p0, Lacfl;->d:Z

    if-nez v1, :cond_0

    iget p0, p0, Lacfl;->a:I

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lacpv;)V
    .locals 2

    new-instance v0, Lacfm;

    iget-object p0, p0, Lachm;->g:Lacfp;

    invoke-direct {v0, p0}, Lacfm;-><init>(Lacfo;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacfl;

    iget-boolean v1, p0, Lacfl;->d:Z

    if-nez v1, :cond_0

    iget p0, p0, Lacfl;->a:I

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0xe

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x1c

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x85

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x86

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x7f

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x200a

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2010

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x206a

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2070

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xfeff

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff00

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0xa0

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0xa1

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2007

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2008

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x202f

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2030

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x3007

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x3008

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e00

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e01

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e8c

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e8d

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e09

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e0a

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x56db

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x56dc

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e94

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e95

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x516d

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x516e

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e03

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e04

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x516b

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x516c

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e5d

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x4e5e

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x61

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x7b

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x41

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff41

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff5b

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff21

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff3b

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x67

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x47

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff47

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xff27

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x2060

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xfff0

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xfffc

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/high16 p0, 0xe0000

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const p0, 0xe1000

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x34f

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    const/16 p0, 0x350

    invoke-virtual {p1, p0}, Lacpv;->D(I)V

    return-void
.end method
