.class public final Lduu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field private static final b:Landroid/util/SparseIntArray;

.field private static final c:Landroid/util/SparseIntArray;


# instance fields
.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lduu;->a:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lduu;->b:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lduu;->c:Landroid/util/SparseIntArray;

    sget-object v4, Lduy;->a:[I

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v8, 0x47

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v8, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x48

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v8, 0x52

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/16 v8, 0x3b

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x44

    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v8, 0x47

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v8, 0x52

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v8, 0x53

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v8, 0x55

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lduu;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lduu;->e:Ljava/util/HashMap;

    return-void
.end method

.method private static final A(Landroid/view/View;Ljava/lang/String;)[I
    .locals 9

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v6, Ldux;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v6, v2

    :goto_1
    if-nez v6, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v6, v5, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_0
    if-nez v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->id(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    move v6, v2

    :cond_2
    :goto_2
    add-int/lit8 v5, v4, 0x1

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_3
    if-eq v4, v5, :cond_4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method private static final B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;
    .locals 18

    new-instance v0, Ldup;

    invoke-direct {v0}, Ldup;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Lduy;->c:[I

    goto :goto_0

    :cond_0
    sget-object v1, Lduy;->a:[I

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v2, "/"

    const-string v3, "Unknown attribute 0x"

    const-string v4, "unused attribute 0x"

    const-string v5, "CURRENTLY UNSUPPORTED"

    const-string v8, "   "

    const-string v12, "ConstraintSet"

    const/4 v13, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v15

    new-instance v7, Lduo;

    invoke-direct {v7}, Lduo;-><init>()V

    iput-object v7, v0, Ldup;->g:Lduo;

    iget-object v6, v0, Ldup;->c:Ldur;

    iput-boolean v13, v6, Ldur;->b:Z

    iget-object v9, v0, Ldup;->d:Lduq;

    iput-boolean v13, v9, Lduq;->c:Z

    iget-object v11, v0, Ldup;->b:Ldus;

    iput-boolean v13, v11, Ldus;->a:Z

    iget-object v14, v0, Ldup;->e:Ldut;

    iput-boolean v13, v14, Ldut;->b:Z

    :goto_1
    if-ge v13, v15, :cond_e

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    move/from16 p2, v13

    sget-object v13, Lduu;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    move-object/from16 v17, v4

    move/from16 v16, v15

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lduu;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v13, v9, Lduq;->i:Z

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    const/16 v13, 0x63

    invoke-virtual {v7, v13, v10}, Lduo;->d(IZ)V

    move-object/from16 v17, v4

    move/from16 v16, v15

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v13

    iget v13, v13, Landroid/util/TypedValue;->type:I

    move/from16 v16, v15

    const/4 v15, 0x3

    if-ne v13, v15, :cond_1

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget v13, v0, Ldup;->a:I

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v0, Ldup;->a:I

    goto :goto_2

    :pswitch_3
    iget v13, v9, Lduq;->aq:I

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/16 v13, 0x61

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    goto :goto_2

    :pswitch_4
    const/4 v13, 0x1

    invoke-static {v7, v1, v10, v13}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_2

    :pswitch_5
    const/4 v13, 0x0

    invoke-static {v7, v1, v10, v13}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_2

    :pswitch_6
    iget v13, v9, Lduq;->U:I

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/16 v13, 0x5e

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    goto :goto_2

    :pswitch_7
    iget v13, v9, Lduq;->N:I

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/16 v13, 0x5d

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    goto :goto_2

    :pswitch_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lduu;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    move-object/from16 v17, v4

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v13

    iget v15, v13, Landroid/util/TypedValue;->type:I

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_2

    const/4 v4, -0x1

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v6, Ldur;->n:I

    const/16 v13, 0x59

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    iget v10, v6, Ldur;->n:I

    if-eq v10, v4, :cond_6

    const/4 v4, -0x2

    const/16 v10, 0x58

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :cond_2
    iget v4, v13, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x3

    if-ne v4, v15, :cond_4

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Ldur;->m:Ljava/lang/String;

    const/16 v4, 0x5a

    iget-object v13, v6, Ldur;->m:Ljava/lang/String;

    invoke-virtual {v7, v4, v13}, Lduo;->c(ILjava/lang/String;)V

    iget-object v4, v6, Ldur;->m:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, -0x1

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v6, Ldur;->n:I

    const/16 v13, 0x59

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    const/4 v10, -0x2

    const/16 v13, 0x58

    invoke-virtual {v7, v13, v10}, Lduo;->b(II)V

    goto/16 :goto_3

    :cond_3
    const/4 v4, -0x1

    const/16 v13, 0x58

    invoke-virtual {v7, v13, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :cond_4
    const/16 v13, 0x58

    iget v4, v6, Ldur;->n:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    invoke-virtual {v7, v13, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_a
    iget v4, v6, Ldur;->k:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x55

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_b
    iget v4, v6, Ldur;->l:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v10, 0x54

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_c
    iget v4, v14, Ldut;->j:I

    invoke-static {v1, v10, v4}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v10, 0x53

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_d
    iget v4, v6, Ldur;->d:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    const/16 v10, 0x52

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_e
    iget-boolean v4, v9, Lduq;->ao:Z

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v10, 0x51

    invoke-virtual {v7, v10, v4}, Lduo;->d(IZ)V

    goto/16 :goto_3

    :pswitch_f
    iget-boolean v4, v9, Lduq;->an:Z

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v10, 0x50

    invoke-virtual {v7, v10, v4}, Lduo;->d(IZ)V

    goto/16 :goto_3

    :pswitch_10
    iget v4, v6, Ldur;->h:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x4f

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_11
    iget v4, v11, Ldus;->c:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x4e

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_12
    const/16 v4, 0x4d

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v4, v10}, Lduo;->c(ILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_13
    iget v4, v6, Ldur;->f:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x4c

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_14
    iget-boolean v4, v9, Lduq;->ap:Z

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v10, 0x4b

    invoke-virtual {v7, v10, v4}, Lduo;->d(IZ)V

    goto/16 :goto_3

    :pswitch_15
    const/16 v4, 0x4a

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v4, v10}, Lduo;->c(ILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_16
    iget v4, v9, Lduq;->ai:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x49

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_17
    iget v4, v9, Lduq;->ah:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x48

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_19
    const/16 v4, 0x46

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v7, v4, v10}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_1a
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v4, 0x45

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v7, v4, v10}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_1b
    iget v4, v11, Ldus;->e:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x44

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_1c
    iget v4, v6, Ldur;->j:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x43

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_1d
    const/16 v4, 0x42

    const/4 v13, 0x0

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v7, v4, v10}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    const/16 v15, 0x41

    const/4 v13, 0x3

    if-ne v4, v13, :cond_5

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v15, v4}, Lduo;->c(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget-object v4, Ldtj;->a:[Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v4, v4, v10

    invoke-virtual {v7, v15, v4}, Lduo;->c(ILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1f
    iget v4, v6, Ldur;->c:I

    invoke-static {v1, v10, v4}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    const/16 v10, 0x40

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_20
    iget v4, v9, Lduq;->D:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x3f

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_21
    iget v4, v9, Lduq;->C:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x3e

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_22
    iget v4, v14, Ldut;->c:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x3c

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_23
    iget v4, v9, Lduq;->ae:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x3b

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_24
    iget v4, v9, Lduq;->ad:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x3a

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_25
    iget v4, v9, Lduq;->ac:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x39

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_26
    iget v4, v9, Lduq;->ab:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x38

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_27
    iget v4, v9, Lduq;->aa:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x37

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_28
    iget v4, v9, Lduq;->Z:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x36

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_29
    iget v4, v14, Ldut;->m:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0x35

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2a
    iget v4, v14, Ldut;->l:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0x34

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2b
    iget v4, v14, Ldut;->k:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0x33

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2c
    iget v4, v14, Ldut;->i:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0x32

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2d
    iget v4, v14, Ldut;->h:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0x31

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2e
    iget v4, v14, Ldut;->g:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x30

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_2f
    iget v4, v14, Ldut;->f:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x2f

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_30
    iget v4, v14, Ldut;->e:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x2e

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_31
    iget v4, v14, Ldut;->d:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x2d

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_32
    const/16 v4, 0x2c

    const/4 v13, 0x1

    invoke-virtual {v7, v4, v13}, Lduo;->d(IZ)V

    iget v13, v14, Ldut;->o:F

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v7, v4, v10}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_33
    iget v4, v11, Ldus;->d:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x2b

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_34
    iget v4, v9, Lduq;->Y:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x2a

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_35
    iget v4, v9, Lduq;->X:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x29

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_36
    iget v4, v9, Lduq;->V:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x28

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_37
    iget v4, v9, Lduq;->W:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x27

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_38
    iget v4, v0, Ldup;->a:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Ldup;->a:I

    const/16 v10, 0x26

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_39
    iget v4, v9, Lduq;->z:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x25

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_3a
    iget v4, v9, Lduq;->J:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x22

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_3b
    iget v4, v9, Lduq;->M:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x1f

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_3c
    iget v4, v9, Lduq;->I:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x1c

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_3d
    iget v4, v9, Lduq;->G:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v10, 0x1b

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_3e
    iget v4, v9, Lduq;->H:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x18

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_3f
    iget v4, v9, Lduq;->d:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v10, 0x17

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_40
    sget-object v4, Lduu;->a:[I

    iget v13, v11, Ldus;->b:I

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    aget v4, v4, v10

    const/16 v10, 0x16

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_41
    iget v4, v9, Lduq;->e:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/16 v10, 0x15

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_42
    iget v4, v9, Lduq;->y:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x14

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_43
    iget v4, v9, Lduq;->h:F

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    const/16 v10, 0x13

    invoke-virtual {v7, v10, v4}, Lduo;->a(IF)V

    goto/16 :goto_3

    :pswitch_44
    iget v4, v9, Lduq;->g:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v10, 0x12

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_45
    iget v4, v9, Lduq;->f:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/16 v10, 0x11

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_46
    iget v4, v9, Lduq;->P:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x10

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto/16 :goto_3

    :pswitch_47
    iget v4, v9, Lduq;->T:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0xf

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_48
    iget v4, v9, Lduq;->Q:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0xe

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_49
    iget v4, v9, Lduq;->O:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0xd

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4a
    iget v4, v9, Lduq;->S:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0xc

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4b
    iget v4, v9, Lduq;->R:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0xb

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4c
    iget v4, v9, Lduq;->L:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v10, 0x8

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4d
    iget v4, v9, Lduq;->F:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v10, 0x7

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4e
    iget v4, v9, Lduq;->E:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    const/4 v10, 0x6

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    goto :goto_3

    :pswitch_4f
    const/4 v4, 0x5

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v4, v10}, Lduo;->c(ILjava/lang/String;)V

    goto :goto_3

    :pswitch_50
    iget v4, v9, Lduq;->K:I

    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/4 v10, 0x2

    invoke-virtual {v7, v10, v4}, Lduo;->b(II)V

    :cond_6
    :goto_3
    add-int/lit8 v13, p2, 0x1

    move/from16 v15, v16

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v4, :cond_d

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/16 v10, 0x17

    if-eq v6, v10, :cond_8

    const/16 v9, 0x18

    if-eq v6, v9, :cond_8

    iget-object v11, v0, Ldup;->c:Ldur;

    iput-boolean v7, v11, Ldur;->b:Z

    iget-object v11, v0, Ldup;->d:Lduq;

    iput-boolean v7, v11, Lduq;->c:Z

    iget-object v11, v0, Ldup;->b:Ldus;

    iput-boolean v7, v11, Ldus;->a:Z

    iget-object v11, v0, Ldup;->e:Ldut;

    iput-boolean v7, v11, Ldut;->b:Z

    :cond_8
    sget-object v7, Lduu;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    move-object/from16 v14, v17

    packed-switch v11, :pswitch_data_1

    :pswitch_51
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :pswitch_52
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v11, v7, Lduq;->aq:I

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->aq:I

    goto :goto_5

    :pswitch_53
    iget-object v7, v0, Ldup;->d:Lduq;

    const/4 v11, 0x1

    invoke-static {v7, v1, v6, v11}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_5

    :pswitch_54
    iget-object v7, v0, Ldup;->d:Lduq;

    const/4 v11, 0x0

    invoke-static {v7, v1, v6, v11}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_5

    :pswitch_55
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v11, v7, Lduq;->U:I

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->U:I

    goto :goto_5

    :pswitch_56
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v11, v7, Lduq;->N:I

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->N:I

    goto :goto_5

    :pswitch_57
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v11, v7, Lduq;->t:I

    invoke-static {v1, v6, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->t:I

    goto :goto_5

    :pswitch_58
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v11, v7, Lduq;->s:I

    invoke-static {v1, v6, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->s:I

    :goto_5
    move-object/from16 v14, v17

    goto/16 :goto_6

    :pswitch_59
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :pswitch_5a
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v11, v7, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x1

    if-ne v11, v15, :cond_9

    iget-object v7, v0, Ldup;->c:Ldur;

    const/4 v11, -0x1

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v7, Ldur;->n:I

    goto/16 :goto_6

    :cond_9
    const/4 v11, -0x1

    iget v7, v7, Landroid/util/TypedValue;->type:I

    iget-object v15, v0, Ldup;->c:Ldur;

    const/4 v9, 0x3

    if-ne v7, v9, :cond_a

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Ldur;->m:Ljava/lang/String;

    iget-object v7, v15, Ldur;->m:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v15, Ldur;->n:I

    goto/16 :goto_6

    :cond_a
    iget v7, v15, Ldur;->n:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto/16 :goto_6

    :pswitch_5b
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->k:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldur;->k:F

    goto/16 :goto_6

    :pswitch_5c
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->l:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v7, Ldur;->l:I

    goto/16 :goto_6

    :pswitch_5d
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->j:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Ldut;->j:I

    goto/16 :goto_6

    :pswitch_5e
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->d:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v7, Ldur;->d:I

    goto/16 :goto_6

    :pswitch_5f
    iget-object v7, v0, Ldup;->d:Lduq;

    iget-boolean v9, v7, Lduq;->ao:Z

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v7, Lduq;->ao:Z

    goto/16 :goto_6

    :pswitch_60
    iget-object v7, v0, Ldup;->d:Lduq;

    iget-boolean v9, v7, Lduq;->an:Z

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v7, Lduq;->an:Z

    goto/16 :goto_6

    :pswitch_61
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->h:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldur;->h:F

    goto/16 :goto_6

    :pswitch_62
    iget-object v7, v0, Ldup;->b:Ldus;

    iget v9, v7, Ldus;->c:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldus;->c:I

    goto/16 :goto_6

    :pswitch_63
    iget-object v7, v0, Ldup;->d:Lduq;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lduq;->am:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_64
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->f:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldur;->f:I

    goto/16 :goto_6

    :pswitch_65
    iget-object v7, v0, Ldup;->d:Lduq;

    iget-boolean v9, v7, Lduq;->ap:Z

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v7, Lduq;->ap:Z

    goto/16 :goto_6

    :pswitch_66
    iget-object v7, v0, Ldup;->d:Lduq;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lduq;->al:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_67
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ai:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->ai:I

    goto/16 :goto_6

    :pswitch_68
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ah:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->ah:I

    goto/16 :goto_6

    :pswitch_69
    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :pswitch_6a
    iget-object v7, v0, Ldup;->d:Lduq;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->ag:F

    goto/16 :goto_6

    :pswitch_6b
    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v7, v0, Ldup;->d:Lduq;

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->af:F

    goto/16 :goto_6

    :pswitch_6c
    iget-object v7, v0, Ldup;->b:Ldus;

    iget v15, v7, Ldus;->e:F

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldus;->e:F

    goto/16 :goto_6

    :pswitch_6d
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v15, v7, Ldur;->j:F

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldur;->j:F

    goto/16 :goto_6

    :pswitch_6e
    iget-object v7, v0, Ldup;->c:Ldur;

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldur;->g:I

    goto/16 :goto_6

    :pswitch_6f
    const/4 v15, 0x0

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    iget-object v9, v0, Ldup;->c:Ldur;

    const/4 v10, 0x3

    if-ne v7, v10, :cond_b

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Ldur;->e:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    sget-object v7, Ldtj;->a:[Ljava/lang/String;

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    aget-object v6, v7, v6

    iput-object v6, v9, Ldur;->e:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_70
    iget-object v7, v0, Ldup;->c:Ldur;

    iget v9, v7, Ldur;->c:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Ldur;->c:I

    goto/16 :goto_6

    :pswitch_71
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->D:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->D:F

    goto/16 :goto_6

    :pswitch_72
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->C:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->C:I

    goto/16 :goto_6

    :pswitch_73
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->B:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->B:I

    goto/16 :goto_6

    :pswitch_74
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->c:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldut;->c:F

    goto/16 :goto_6

    :pswitch_75
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ae:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->ae:I

    goto/16 :goto_6

    :pswitch_76
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ad:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->ad:I

    goto/16 :goto_6

    :pswitch_77
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ac:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->ac:I

    goto/16 :goto_6

    :pswitch_78
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->ab:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->ab:I

    goto/16 :goto_6

    :pswitch_79
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->aa:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->aa:I

    goto/16 :goto_6

    :pswitch_7a
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->Z:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->Z:I

    goto/16 :goto_6

    :pswitch_7b
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->m:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->m:F

    goto/16 :goto_6

    :pswitch_7c
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->l:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->l:F

    goto/16 :goto_6

    :pswitch_7d
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->k:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->k:F

    goto/16 :goto_6

    :pswitch_7e
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->i:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->i:F

    goto/16 :goto_6

    :pswitch_7f
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->h:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->h:F

    goto/16 :goto_6

    :pswitch_80
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->g:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldut;->g:F

    goto/16 :goto_6

    :pswitch_81
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->f:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldut;->f:F

    goto/16 :goto_6

    :pswitch_82
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->e:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldut;->e:F

    goto/16 :goto_6

    :pswitch_83
    iget-object v7, v0, Ldup;->e:Ldut;

    iget v9, v7, Ldut;->d:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldut;->d:F

    goto/16 :goto_6

    :pswitch_84
    iget-object v7, v0, Ldup;->e:Ldut;

    const/4 v9, 0x1

    iput-boolean v9, v7, Ldut;->n:Z

    iget v9, v7, Ldut;->o:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v7, Ldut;->o:F

    goto/16 :goto_6

    :pswitch_85
    iget-object v7, v0, Ldup;->b:Ldus;

    iget v9, v7, Ldus;->d:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Ldus;->d:F

    goto/16 :goto_6

    :pswitch_86
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->Y:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->Y:I

    goto/16 :goto_6

    :pswitch_87
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->X:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->X:I

    goto/16 :goto_6

    :pswitch_88
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->V:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->V:F

    goto/16 :goto_6

    :pswitch_89
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->W:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->W:F

    goto/16 :goto_6

    :pswitch_8a
    iget v7, v0, Ldup;->a:I

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ldup;->a:I

    goto/16 :goto_6

    :pswitch_8b
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->z:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->z:F

    goto/16 :goto_6

    :pswitch_8c
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->n:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->n:I

    goto/16 :goto_6

    :pswitch_8d
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->o:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->o:I

    goto/16 :goto_6

    :pswitch_8e
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->J:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->J:I

    goto/16 :goto_6

    :pswitch_8f
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->v:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->v:I

    goto/16 :goto_6

    :pswitch_90
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->u:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->u:I

    goto/16 :goto_6

    :pswitch_91
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->M:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->M:I

    goto/16 :goto_6

    :pswitch_92
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->m:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->m:I

    goto/16 :goto_6

    :pswitch_93
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->l:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->l:I

    goto/16 :goto_6

    :pswitch_94
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->I:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->I:I

    goto/16 :goto_6

    :pswitch_95
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->G:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Lduq;->G:I

    goto/16 :goto_6

    :pswitch_96
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->k:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->k:I

    goto/16 :goto_6

    :pswitch_97
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->j:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->j:I

    goto/16 :goto_6

    :pswitch_98
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->H:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->H:I

    goto/16 :goto_6

    :pswitch_99
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->d:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v7, Lduq;->d:I

    goto/16 :goto_6

    :pswitch_9a
    iget-object v7, v0, Ldup;->b:Ldus;

    iget v9, v7, Ldus;->b:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v7, Ldus;->b:I

    sget-object v9, Lduu;->a:[I

    aget v6, v9, v6

    iput v6, v7, Ldus;->b:I

    goto/16 :goto_6

    :pswitch_9b
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->e:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v7, Lduq;->e:I

    goto/16 :goto_6

    :pswitch_9c
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->y:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->y:F

    goto/16 :goto_6

    :pswitch_9d
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->h:F

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v7, Lduq;->h:F

    goto/16 :goto_6

    :pswitch_9e
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->g:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v7, Lduq;->g:I

    goto/16 :goto_6

    :pswitch_9f
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->f:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v7, Lduq;->f:I

    goto/16 :goto_6

    :pswitch_a0
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->P:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->P:I

    goto/16 :goto_6

    :pswitch_a1
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->T:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->T:I

    goto/16 :goto_6

    :pswitch_a2
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->Q:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->Q:I

    goto/16 :goto_6

    :pswitch_a3
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->O:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->O:I

    goto/16 :goto_6

    :pswitch_a4
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->S:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->S:I

    goto/16 :goto_6

    :pswitch_a5
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->R:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->R:I

    goto/16 :goto_6

    :pswitch_a6
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->w:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->w:I

    goto :goto_6

    :pswitch_a7
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->x:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->x:I

    goto :goto_6

    :pswitch_a8
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->L:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->L:I

    goto :goto_6

    :pswitch_a9
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->F:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v7, Lduq;->F:I

    goto :goto_6

    :pswitch_aa
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->E:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v7, Lduq;->E:I

    goto :goto_6

    :pswitch_ab
    iget-object v7, v0, Ldup;->d:Lduq;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lduq;->A:Ljava/lang/String;

    goto :goto_6

    :pswitch_ac
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->p:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->p:I

    goto :goto_6

    :pswitch_ad
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->q:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->q:I

    goto :goto_6

    :pswitch_ae
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->K:I

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lduq;->K:I

    goto :goto_6

    :pswitch_af
    iget-object v7, v0, Ldup;->d:Lduq;

    iget v9, v7, Lduq;->r:I

    invoke-static {v1, v6, v9}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v7, Lduq;->r:I

    :cond_c
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v17, v14

    goto/16 :goto_4

    :cond_d
    iget-object v2, v0, Ldup;->d:Lduq;

    iget-object v3, v2, Lduq;->al:Ljava/lang/String;

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    iput-object v3, v2, Lduq;->ak:[I

    :cond_e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method

.method private static final C(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "undefined"

    goto :goto_0

    :pswitch_0
    const-string p0, "end"

    goto :goto_0

    :pswitch_1
    const-string p0, "start"

    goto :goto_0

    :pswitch_2
    const-string p0, "baseline"

    goto :goto_0

    :pswitch_3
    const-string p0, "bottom"

    goto :goto_0

    :pswitch_4
    const-string p0, "top"

    goto :goto_0

    :pswitch_5
    const-string p0, "right"

    goto :goto_0

    :pswitch_6
    const-string p0, "left"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic D(BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lduu;->C(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " undefined"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method static o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 8

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/16 v5, 0x17

    const/16 v6, 0x15

    const/4 v7, 0x0

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_2

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_1

    const/4 p2, -0x3

    if-eq p1, p2, :cond_0

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_3

    :cond_0
    move v2, v7

    goto :goto_0

    :cond_1
    move v7, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    :cond_3
    move v2, v7

    move v7, p1

    :goto_0
    instance-of p1, p0, Ldul;

    if-eqz p1, :cond_5

    check-cast p0, Ldul;

    if-nez p3, :cond_4

    iput v7, p0, Ldul;->width:I

    iput-boolean v2, p0, Ldul;->aa:Z

    return-void

    :cond_4
    iput v7, p0, Ldul;->height:I

    iput-boolean v2, p0, Ldul;->ab:Z

    return-void

    :cond_5
    instance-of p1, p0, Lduq;

    if-eqz p1, :cond_7

    check-cast p0, Lduq;

    if-nez p3, :cond_6

    iput v7, p0, Lduq;->d:I

    iput-boolean v2, p0, Lduq;->an:Z

    return-void

    :cond_6
    iput v7, p0, Lduq;->e:I

    iput-boolean v2, p0, Lduq;->ao:Z

    return-void

    :cond_7
    instance-of p1, p0, Lduo;

    if-eqz p1, :cond_19

    check-cast p0, Lduo;

    if-nez p3, :cond_8

    invoke-virtual {p0, v5, v7}, Lduo;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v2}, Lduo;->d(IZ)V

    return-void

    :cond_8
    invoke-virtual {p0, v6, v7}, Lduo;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v2}, Lduo;->d(IZ)V

    return-void

    :cond_9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-lez p2, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    if-ge p2, v0, :cond_19

    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of p2, p0, Ldul;

    if-eqz p2, :cond_b

    check-cast p0, Ldul;

    if-nez p3, :cond_a

    iput v7, p0, Ldul;->width:I

    goto :goto_1

    :cond_a
    iput v7, p0, Ldul;->height:I

    :goto_1
    invoke-static {p0, p1}, Lduu;->p(Ldul;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of p2, p0, Lduq;

    if-eqz p2, :cond_c

    check-cast p0, Lduq;

    iput-object p1, p0, Lduq;->A:Ljava/lang/String;

    return-void

    :cond_c
    instance-of p2, p0, Lduo;

    if-eqz p2, :cond_19

    check-cast p0, Lduo;

    invoke-virtual {p0, v4, p1}, Lduo;->c(ILjava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Ldul;

    if-eqz p2, :cond_f

    check-cast p0, Ldul;

    if-nez p3, :cond_e

    iput v7, p0, Ldul;->width:I

    iput p1, p0, Ldul;->L:F

    return-void

    :cond_e
    iput v7, p0, Ldul;->height:I

    iput p1, p0, Ldul;->M:F

    return-void

    :cond_f
    instance-of p2, p0, Lduq;

    if-eqz p2, :cond_11

    check-cast p0, Lduq;

    if-nez p3, :cond_10

    iput v7, p0, Lduq;->d:I

    iput p1, p0, Lduq;->W:F

    goto :goto_2

    :cond_10
    iput v7, p0, Lduq;->e:I

    iput p1, p0, Lduq;->V:F

    goto :goto_2

    :cond_11
    instance-of p2, p0, Lduo;

    if-eqz p2, :cond_19

    check-cast p0, Lduo;

    if-nez p3, :cond_12

    invoke-virtual {p0, v5, v7}, Lduo;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p2, p1}, Lduo;->a(IF)V

    goto :goto_2

    :cond_12
    invoke-virtual {p0, v6, v7}, Lduo;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p2, p1}, Lduo;->a(IF)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_13
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Ldul;

    const/4 v0, 0x2

    if-eqz p2, :cond_15

    check-cast p0, Ldul;

    if-nez p3, :cond_14

    iput v7, p0, Ldul;->width:I

    iput p1, p0, Ldul;->V:F

    iput v0, p0, Ldul;->P:I

    goto :goto_2

    :cond_14
    iput v7, p0, Ldul;->height:I

    iput p1, p0, Ldul;->W:F

    iput v0, p0, Ldul;->Q:I

    goto :goto_2

    :cond_15
    instance-of p2, p0, Lduq;

    if-eqz p2, :cond_17

    check-cast p0, Lduq;

    if-nez p3, :cond_16

    iput v7, p0, Lduq;->d:I

    iput p1, p0, Lduq;->af:F

    iput v0, p0, Lduq;->Z:I

    goto :goto_2

    :cond_16
    iput v7, p0, Lduq;->e:I

    iput p1, p0, Lduq;->ag:F

    iput v0, p0, Lduq;->aa:I

    goto :goto_2

    :cond_17
    instance-of p1, p0, Lduo;

    if-eqz p1, :cond_19

    check-cast p0, Lduo;

    if-nez p3, :cond_18

    invoke-virtual {p0, v5, v7}, Lduo;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lduo;->b(II)V

    goto :goto_2

    :cond_18
    invoke-virtual {p0, v6, v7}, Lduo;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lduo;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_19
    :goto_2
    return-void
.end method

.method static p(Ldul;Ljava/lang/String;)V
    .locals 9

    const/4 v0, -0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_6

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_2

    add-int/lit8 v6, v3, -0x1

    if-ge v2, v6, :cond_2

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v5, "H"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v0

    :cond_1
    :goto_0
    add-int/2addr v2, v4

    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const/16 v6, 0x3a

    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_4

    add-int/2addr v3, v0

    if-ge v6, v3, :cond_4

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v6, v4

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-lez v6, :cond_5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_5

    if-ne v2, v4, :cond_3

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2

    :cond_3
    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    move v0, v2

    :cond_6
    iput-object p1, p0, Ldul;->I:Ljava/lang/String;

    iput v1, p0, Ldul;->J:F

    iput v0, p0, Ldul;->K:I

    return-void
.end method


# virtual methods
.method public final b(I)Ldup;
    .locals 1

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldup;

    invoke-direct {v0}, Ldup;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldup;

    return-object p0
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->w(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final d(II)V
    .locals 6

    if-nez p2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lduu;->x(IIIII)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v1, p1

    const/4 v3, 0x2

    const/4 v5, 0x1

    move v4, p2

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lduu;->x(IIIII)V

    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(II)V
    .locals 3

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldup;

    if-eqz p0, :cond_4

    const/4 p1, 0x3

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    iget-object p0, p0, Ldup;->d:Lduq;

    if-eq p2, p1, :cond_0

    iput v2, p0, Lduq;->w:I

    iput v2, p0, Lduq;->x:I

    iput v1, p0, Lduq;->L:I

    iput v0, p0, Lduq;->S:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lduq;->u:I

    iput v2, p0, Lduq;->v:I

    iput v1, p0, Lduq;->M:I

    iput v0, p0, Lduq;->T:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldup;->d:Lduq;

    iput v2, p0, Lduq;->r:I

    iput v2, p0, Lduq;->s:I

    iput v2, p0, Lduq;->t:I

    iput v1, p0, Lduq;->N:I

    iput v0, p0, Lduq;->U:I

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldup;->d:Lduq;

    iput v2, p0, Lduq;->p:I

    iput v2, p0, Lduq;->q:I

    iput v1, p0, Lduq;->K:I

    iput v0, p0, Lduq;->R:I

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldup;->d:Lduq;

    iput v2, p0, Lduq;->o:I

    iput v2, p0, Lduq;->n:I

    iput v1, p0, Lduq;->J:I

    iput v0, p0, Lduq;->P:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final g(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "\" not found on "

    const-string v3, " Custom Attribute \""

    const-string v4, "TransitionLayout"

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v5

    iget-object v6, v1, Lduu;->e:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    if-ge v7, v5, :cond_9

    move-object/from16 v8, p1

    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldul;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    new-instance v12, Ldup;

    invoke-direct {v12}, Ldup;-><init>()V

    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ldup;

    if-nez v12, :cond_1

    move/from16 v17, v5

    move-object/from16 v18, v6

    goto/16 :goto_6

    :cond_1
    iget-object v13, v1, Lduu;->d:Ljava/util/HashMap;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldui;

    move/from16 v17, v5

    :try_start_0
    const-string v5, "BackgroundColor"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v18, v6

    :try_start_1
    new-instance v6, Ldui;

    invoke-direct {v6, v0, v5}, Ldui;-><init>(Ldui;Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    move-object/from16 v18, v6

    const-string v5, "getMap"

    invoke-static {v1, v5}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v15, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ldui;

    invoke-direct {v6, v0, v5}, Ldui;-><init>(Ldui;Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v18, v6

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v18, v6

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v18, v6

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " must have a method "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_3
    move/from16 v17, v5

    move-object/from16 v18, v6

    iput-object v14, v12, Ldup;->f:Ljava/util/HashMap;

    iput v11, v12, Ldup;->a:I

    iget v0, v10, Ldul;->e:I

    iget-object v1, v12, Ldup;->d:Lduq;

    iput v0, v1, Lduq;->j:I

    iget v0, v10, Ldul;->f:I

    iput v0, v1, Lduq;->k:I

    iget v0, v10, Ldul;->g:I

    iput v0, v1, Lduq;->l:I

    iget v0, v10, Ldul;->h:I

    iput v0, v1, Lduq;->m:I

    iget v0, v10, Ldul;->i:I

    iput v0, v1, Lduq;->n:I

    iget v0, v10, Ldul;->j:I

    iput v0, v1, Lduq;->o:I

    iget v0, v10, Ldul;->k:I

    iput v0, v1, Lduq;->p:I

    iget v0, v10, Ldul;->l:I

    iput v0, v1, Lduq;->q:I

    iget v0, v10, Ldul;->m:I

    iput v0, v1, Lduq;->r:I

    iget v0, v10, Ldul;->n:I

    iput v0, v1, Lduq;->s:I

    iget v0, v10, Ldul;->o:I

    iput v0, v1, Lduq;->t:I

    iget v0, v10, Ldul;->s:I

    iput v0, v1, Lduq;->u:I

    iget v0, v10, Ldul;->t:I

    iput v0, v1, Lduq;->v:I

    iget v0, v10, Ldul;->u:I

    iput v0, v1, Lduq;->w:I

    iget v0, v10, Ldul;->v:I

    iput v0, v1, Lduq;->x:I

    iget v0, v10, Ldul;->G:F

    iput v0, v1, Lduq;->y:F

    iget v0, v10, Ldul;->H:F

    iput v0, v1, Lduq;->z:F

    iget-object v0, v10, Ldul;->I:Ljava/lang/String;

    iput-object v0, v1, Lduq;->A:Ljava/lang/String;

    iget v0, v10, Ldul;->p:I

    iput v0, v1, Lduq;->B:I

    iget v0, v10, Ldul;->q:I

    iput v0, v1, Lduq;->C:I

    iget v0, v10, Ldul;->r:F

    iput v0, v1, Lduq;->D:F

    iget v0, v10, Ldul;->X:I

    iput v0, v1, Lduq;->E:I

    iget v0, v10, Ldul;->Y:I

    iput v0, v1, Lduq;->F:I

    iget v0, v10, Ldul;->Z:I

    iput v0, v1, Lduq;->G:I

    iget v0, v10, Ldul;->c:F

    iput v0, v1, Lduq;->h:F

    iget v0, v10, Ldul;->a:I

    iput v0, v1, Lduq;->f:I

    iget v0, v10, Ldul;->b:I

    iput v0, v1, Lduq;->g:I

    iget v0, v10, Ldul;->width:I

    iput v0, v1, Lduq;->d:I

    iget v0, v10, Ldul;->height:I

    iput v0, v1, Lduq;->e:I

    iget v0, v10, Ldul;->leftMargin:I

    iput v0, v1, Lduq;->H:I

    iget v0, v10, Ldul;->rightMargin:I

    iput v0, v1, Lduq;->I:I

    iget v0, v10, Ldul;->topMargin:I

    iput v0, v1, Lduq;->J:I

    iget v0, v10, Ldul;->bottomMargin:I

    iput v0, v1, Lduq;->K:I

    iget v0, v10, Ldul;->D:I

    iput v0, v1, Lduq;->N:I

    iget v0, v10, Ldul;->M:F

    iput v0, v1, Lduq;->V:F

    iget v0, v10, Ldul;->L:F

    iput v0, v1, Lduq;->W:F

    iget v0, v10, Ldul;->O:I

    iput v0, v1, Lduq;->Y:I

    iget v0, v10, Ldul;->N:I

    iput v0, v1, Lduq;->X:I

    iget-boolean v0, v10, Ldul;->aa:Z

    iput-boolean v0, v1, Lduq;->an:Z

    iget-boolean v0, v10, Ldul;->ab:Z

    iput-boolean v0, v1, Lduq;->ao:Z

    iget v0, v10, Ldul;->P:I

    iput v0, v1, Lduq;->Z:I

    iget v0, v10, Ldul;->Q:I

    iput v0, v1, Lduq;->aa:I

    iget v0, v10, Ldul;->T:I

    iput v0, v1, Lduq;->ab:I

    iget v0, v10, Ldul;->U:I

    iput v0, v1, Lduq;->ac:I

    iget v0, v10, Ldul;->R:I

    iput v0, v1, Lduq;->ad:I

    iget v0, v10, Ldul;->S:I

    iput v0, v1, Lduq;->ae:I

    iget v0, v10, Ldul;->V:F

    iput v0, v1, Lduq;->af:F

    iget v0, v10, Ldul;->W:F

    iput v0, v1, Lduq;->ag:F

    iget-object v0, v10, Ldul;->ac:Ljava/lang/String;

    iput-object v0, v1, Lduq;->am:Ljava/lang/String;

    iget v0, v10, Ldul;->x:I

    iput v0, v1, Lduq;->P:I

    iget v0, v10, Ldul;->z:I

    iput v0, v1, Lduq;->R:I

    iget v0, v10, Ldul;->w:I

    iput v0, v1, Lduq;->O:I

    iget v0, v10, Ldul;->y:I

    iput v0, v1, Lduq;->Q:I

    iget v0, v10, Ldul;->A:I

    iput v0, v1, Lduq;->T:I

    iget v0, v10, Ldul;->B:I

    iput v0, v1, Lduq;->S:I

    iget v0, v10, Ldul;->C:I

    iput v0, v1, Lduq;->U:I

    iget v0, v10, Ldul;->ad:I

    iput v0, v1, Lduq;->aq:I

    invoke-virtual {v10}, Ldul;->getMarginEnd()I

    move-result v0

    iput v0, v1, Lduq;->L:I

    invoke-virtual {v10}, Ldul;->getMarginStart()I

    move-result v0

    iput v0, v1, Lduq;->M:I

    iget-object v0, v12, Ldup;->b:Ldus;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v0, Ldus;->b:I

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v5

    iput v5, v0, Ldus;->d:F

    iget-object v0, v12, Ldup;->e:Ldut;

    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    move-result v5

    iput v5, v0, Ldut;->c:F

    invoke-virtual {v9}, Landroid/view/View;->getRotationX()F

    move-result v5

    iput v5, v0, Ldut;->d:F

    invoke-virtual {v9}, Landroid/view/View;->getRotationY()F

    move-result v5

    iput v5, v0, Ldut;->e:F

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v5

    iput v5, v0, Ldut;->f:F

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v5

    iput v5, v0, Ldut;->g:F

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v6

    float-to-double v10, v5

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-nez v10, :cond_4

    float-to-double v10, v6

    cmpl-double v10, v10, v12

    if-eqz v10, :cond_5

    :cond_4
    iput v5, v0, Ldut;->h:F

    iput v6, v0, Ldut;->i:F

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v5

    iput v5, v0, Ldut;->k:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iput v5, v0, Ldut;->l:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationZ()F

    move-result v5

    iput v5, v0, Ldut;->m:F

    iget-boolean v5, v0, Ldut;->n:Z

    if-eqz v5, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getElevation()F

    move-result v5

    iput v5, v0, Ldut;->o:F

    :cond_6
    instance-of v0, v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_7

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    iget-object v0, v9, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iget-boolean v0, v0, Ldtk;->b:Z

    iput-boolean v0, v1, Lduq;->ap:Z

    iget-object v0, v9, Lduj;->c:[I

    iget v5, v9, Lduj;->d:I

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v1, Lduq;->ak:[I

    iget v0, v9, Landroidx/constraintlayout/widget/Barrier;->a:I

    iput v0, v1, Lduq;->ah:I

    iget-object v0, v9, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iget v0, v0, Ldtk;->c:I

    iput v0, v1, Lduq;->ai:I

    :cond_7
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final h(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final i(IIII)V
    .locals 8

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldup;

    invoke-direct {v0}, Ldup;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldup;

    if-eqz p0, :cond_f

    int-to-byte p1, p4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    if-ne p4, v1, :cond_e

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->x:I

    iput v7, p0, Lduq;->w:I

    return-void

    :pswitch_0
    if-ne p4, v2, :cond_1

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->v:I

    iput v7, p0, Lduq;->u:I

    return-void

    :cond_1
    if-ne p4, v1, :cond_2

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->u:I

    iput v7, p0, Lduq;->v:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const/4 p2, 0x5

    if-ne p4, p2, :cond_3

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->r:I

    :goto_0
    iput v7, p0, Lduq;->q:I

    iput v7, p0, Lduq;->p:I

    iput v7, p0, Lduq;->n:I

    iput v7, p0, Lduq;->o:I

    return-void

    :cond_3
    if-ne p4, v5, :cond_4

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->s:I

    goto :goto_0

    :cond_4
    if-ne p4, v4, :cond_5

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->t:I

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-ne p4, v4, :cond_6

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->q:I

    iput v7, p0, Lduq;->p:I

    goto :goto_1

    :cond_6
    if-ne p4, v5, :cond_7

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->p:I

    iput v7, p0, Lduq;->q:I

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    if-ne p4, v5, :cond_8

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->n:I

    iput v7, p0, Lduq;->o:I

    :goto_1
    iput v7, p0, Lduq;->r:I

    iput v7, p0, Lduq;->s:I

    iput v7, p0, Lduq;->t:I

    goto :goto_2

    :cond_8
    if-ne p4, v4, :cond_9

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->o:I

    iput v7, p0, Lduq;->n:I

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    if-ne p4, v3, :cond_a

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->l:I

    iput v7, p0, Lduq;->m:I

    goto :goto_2

    :cond_a
    if-ne p4, v0, :cond_b

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->m:I

    iput v7, p0, Lduq;->l:I

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    if-ne p4, v3, :cond_c

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->j:I

    iput v7, p0, Lduq;->k:I

    goto :goto_2

    :cond_c
    if-ne p4, v0, :cond_d

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->k:I

    iput v7, p0, Lduq;->j:I

    goto :goto_2

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "left to "

    invoke-static {p1, p2}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-ne p4, v2, :cond_10

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->w:I

    iput v7, p0, Lduq;->x:I

    :cond_f
    :goto_2
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IIIII)V
    .locals 8

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldup;

    invoke-direct {v0}, Ldup;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldup;

    if-eqz p0, :cond_f

    int-to-byte p1, p4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "right to "

    const/4 v7, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lduu;->C(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lduu;->C(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unknown"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-ne p4, v1, :cond_1

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->x:I

    iput v7, p1, Lduq;->w:I

    goto :goto_0

    :cond_1
    if-ne p4, v2, :cond_2

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->w:I

    iput v7, p1, Lduq;->x:I

    :goto_0
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->L:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    if-ne p4, v2, :cond_3

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->v:I

    iput v7, p1, Lduq;->u:I

    goto :goto_1

    :cond_3
    if-ne p4, v1, :cond_4

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->u:I

    iput v7, p1, Lduq;->v:I

    :goto_1
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->M:I

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const/4 p2, 0x5

    if-ne p4, p2, :cond_5

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->r:I

    :goto_2
    iput v7, p0, Lduq;->q:I

    iput v7, p0, Lduq;->p:I

    iput v7, p0, Lduq;->n:I

    iput v7, p0, Lduq;->o:I

    return-void

    :cond_5
    if-ne p4, v5, :cond_6

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->s:I

    goto :goto_2

    :cond_6
    if-ne p4, v4, :cond_7

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p3, p0, Lduq;->t:I

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    if-ne p4, v4, :cond_8

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->q:I

    iput v7, p1, Lduq;->p:I

    :goto_3
    iput v7, p1, Lduq;->r:I

    iput v7, p1, Lduq;->s:I

    iput v7, p1, Lduq;->t:I

    goto :goto_4

    :cond_8
    if-ne p4, v5, :cond_9

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->p:I

    iput v7, p1, Lduq;->q:I

    goto :goto_3

    :goto_4
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->K:I

    goto :goto_9

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    if-ne p4, v5, :cond_a

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->n:I

    iput v7, p1, Lduq;->o:I

    :goto_5
    iput v7, p1, Lduq;->r:I

    iput v7, p1, Lduq;->s:I

    iput v7, p1, Lduq;->t:I

    goto :goto_6

    :cond_a
    if-ne p4, v4, :cond_b

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->o:I

    iput v7, p1, Lduq;->n:I

    goto :goto_5

    :goto_6
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->J:I

    goto :goto_9

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    if-ne p4, v3, :cond_c

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->l:I

    iput v7, p1, Lduq;->m:I

    goto :goto_7

    :cond_c
    if-ne p4, v0, :cond_d

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->m:I

    iput v7, p1, Lduq;->l:I

    :goto_7
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->I:I

    goto :goto_9

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v6}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    if-ne p4, v3, :cond_e

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->j:I

    iput v7, p1, Lduq;->k:I

    goto :goto_8

    :cond_e
    if-ne p4, v0, :cond_10

    iget-object p1, p0, Ldup;->d:Lduq;

    iput p3, p1, Lduq;->k:I

    iput v7, p1, Lduq;->j:I

    :goto_8
    iget-object p0, p0, Ldup;->d:Lduq;

    iput p5, p0, Lduq;->H:I

    :cond_f
    :goto_9
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Left to "

    invoke-static {p1, p2}, Lduu;->D(BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p2, p0, Lduq;->e:I

    return-void
.end method

.method public final l(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p2, p0, Lduq;->d:I

    return-void
.end method

.method public final m(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "ConstraintSet"

    const-string v1, "Error parsing resource: "

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p1, v5, v6}, Lduu;->B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v5, Ldup;->d:Lduq;

    iput-boolean v4, v3, Lduq;->b:Z

    :cond_0
    iget-object v3, p0, Lduu;->e:Ljava/util/HashMap;

    iget v4, v5, Ldup;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p2, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p2, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "Error parsing XML resource"

    const-string v2, "ConstraintSet"

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eq v3, v6, :cond_22

    if-eqz v3, :cond_20

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-eq v3, v7, :cond_0

    if-ne v3, v8, :cond_21

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    const-string v6, "constraintset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    return-void

    :sswitch_1
    const-string v6, "constraintoverride"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_1

    :sswitch_2
    const-string v6, "constraint"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_1

    :sswitch_3
    const-string v6, "guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_1
    move-object/from16 v3, p0

    :try_start_1
    iget-object v6, v3, Lduu;->e:Ljava/util/HashMap;

    iget v7, v5, Ldup;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, "XML parser error must be within a Constraint "

    const/4 v14, 0x0

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_f

    :sswitch_4
    const-string v6, "Constraint"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :try_start_2
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {v0, v5, v14}, Lduu;->B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;

    move-result-object v5
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_f

    :sswitch_5
    const-string v10, "CustomAttribute"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    goto :goto_2

    :sswitch_6
    const-string v7, "Barrier"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :try_start_3
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {v0, v5, v14}, Lduu;->B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;

    move-result-object v5

    iget-object v7, v5, Ldup;->d:Lduq;

    iput v6, v7, Lduq;->aj:I
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_f

    :sswitch_7
    const-string v10, "CustomMethod"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    :goto_2
    if-eqz v5, :cond_f

    :try_start_4
    iget-object v9, v5, Ldup;->f:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    sget-object v12, Lduy;->d:[I

    invoke-virtual {v0, v10, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v12

    move v15, v14

    move/from16 v17, v15

    move/from16 v18, v17

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v15, v12, :cond_d

    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_1
    const/16 v11, 0xa

    if-ne v13, v11, :cond_2

    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v18, v6

    goto/16 :goto_6

    :cond_2
    const/4 v11, 0x6

    if-ne v13, v6, :cond_3

    invoke-virtual {v10, v6, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v17, v11

    goto/16 :goto_6

    :cond_3
    if-ne v13, v8, :cond_4

    invoke-virtual {v10, v8, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_4

    :cond_4
    if-ne v13, v7, :cond_5

    invoke-virtual {v10, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x4

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x7

    if-ne v13, v8, :cond_6

    invoke-virtual {v10, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v6, v7, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_4
    move/from16 v17, v8

    goto :goto_6

    :cond_6
    const/4 v8, 0x4

    if-ne v13, v8, :cond_7

    invoke-virtual {v10, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x7

    goto :goto_6

    :cond_7
    const/4 v7, 0x5

    if-ne v13, v7, :cond_8

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-virtual {v10, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x2

    goto :goto_6

    :cond_8
    if-ne v13, v11, :cond_9

    const/4 v8, -0x1

    invoke-virtual {v10, v11, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v17, v6

    goto :goto_6

    :cond_9
    const/16 v8, 0x9

    if-ne v13, v8, :cond_a

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_a
    const/16 v7, 0x8

    if-ne v13, v7, :cond_c

    const/4 v8, -0x1

    invoke-virtual {v10, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-ne v11, v8, :cond_b

    invoke-virtual {v10, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    move/from16 v17, v7

    :cond_c
    :goto_6
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto/16 :goto_3

    :cond_d
    if-eqz v4, :cond_e

    move-object/from16 v6, v16

    if-eqz v6, :cond_e

    new-instance v7, Ldui;

    move/from16 v14, v17

    move/from16 v8, v18

    invoke-direct {v7, v4, v14, v6, v8}, Ldui;-><init>(Ljava/lang/String;ILjava/lang/Object;Z)V

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_f

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :sswitch_8
    const-string v4, "Guideline"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :try_start_5
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    invoke-static {v0, v4, v14}, Lduu;->B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;

    move-result-object v5

    iget-object v4, v5, Ldup;->d:Lduq;

    iput-boolean v6, v4, Lduq;->b:Z

    iput-boolean v6, v4, Lduq;->c:Z
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_f

    :sswitch_9
    const-string v4, "Transform"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_11

    :try_start_6
    iget-object v4, v5, Ldup;->e:Ldut;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, Lduy;->i:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-boolean v6, v4, Ldut;->b:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    :goto_7
    if-ge v14, v8, :cond_10

    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    sget-object v10, Ldut;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    iget v10, v4, Ldut;->j:I

    invoke-static {v7, v9, v10}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v9

    iput v9, v4, Ldut;->j:I

    goto :goto_8

    :pswitch_1
    iput-boolean v6, v4, Ldut;->n:Z

    iget v10, v4, Ldut;->o:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->o:F

    goto :goto_8

    :pswitch_2
    iget v10, v4, Ldut;->m:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->m:F

    goto :goto_8

    :pswitch_3
    iget v10, v4, Ldut;->l:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->l:F

    goto :goto_8

    :pswitch_4
    iget v10, v4, Ldut;->k:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->k:F

    goto :goto_8

    :pswitch_5
    iget v10, v4, Ldut;->i:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->i:F

    goto :goto_8

    :pswitch_6
    iget v10, v4, Ldut;->h:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iput v9, v4, Ldut;->h:F

    goto :goto_8

    :pswitch_7
    iget v10, v4, Ldut;->g:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Ldut;->g:F

    goto :goto_8

    :pswitch_8
    iget v10, v4, Ldut;->f:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Ldut;->f:F

    goto :goto_8

    :pswitch_9
    iget v10, v4, Ldut;->e:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Ldut;->e:F

    goto :goto_8

    :pswitch_a
    iget v10, v4, Ldut;->d:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Ldut;->d:F

    goto :goto_8

    :pswitch_b
    iget v10, v4, Ldut;->c:F

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Ldut;->c:F

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_f

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :sswitch_a
    const-string v4, "PropertySet"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_17

    :try_start_7
    iget-object v4, v5, Ldup;->b:Ldus;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, Lduy;->g:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-boolean v6, v4, Ldus;->a:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    move v9, v14

    :goto_9
    if-ge v9, v8, :cond_16

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    if-ne v10, v6, :cond_12

    iget v10, v4, Ldus;->d:F

    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Ldus;->d:F

    goto :goto_a

    :cond_12
    if-nez v10, :cond_13

    iget v10, v4, Ldus;->b:I

    invoke-virtual {v7, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Ldus;->b:I

    sget-object v11, Lduu;->a:[I

    aget v10, v11, v10

    iput v10, v4, Ldus;->b:I

    goto :goto_a

    :cond_13
    const/4 v11, 0x4

    if-ne v10, v11, :cond_14

    iget v10, v4, Ldus;->c:I

    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Ldus;->c:I

    goto :goto_a

    :cond_14
    const/4 v12, 0x3

    if-ne v10, v12, :cond_15

    iget v10, v4, Ldus;->e:F

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Ldus;->e:F

    :cond_15
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_f

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :sswitch_b
    const-string v4, "ConstraintOverride"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :try_start_8
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    invoke-static {v0, v4, v6}, Lduu;->B(Landroid/content/Context;Landroid/util/AttributeSet;Z)Ldup;

    move-result-object v5
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_f

    :sswitch_c
    const-string v4, "Motion"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_1d

    :try_start_9
    iget-object v4, v5, Ldup;->c:Ldur;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, Lduy;->f:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-boolean v6, v4, Ldur;->b:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    move v9, v14

    :goto_b
    if-ge v9, v8, :cond_1c

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v11, Ldur;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_c

    :pswitch_c
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v11

    iget v12, v11, Landroid/util/TypedValue;->type:I

    if-ne v12, v6, :cond_18

    const/4 v12, -0x1

    invoke-virtual {v7, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v4, Ldur;->n:I

    goto/16 :goto_c

    :cond_18
    iget v11, v11, Landroid/util/TypedValue;->type:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_19

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Ldur;->m:Ljava/lang/String;

    iget-object v11, v4, Ldur;->m:Ljava/lang/String;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_1b

    const/4 v12, -0x1

    invoke-virtual {v7, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v4, Ldur;->n:I

    goto :goto_c

    :cond_19
    iget v11, v4, Ldur;->n:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto :goto_c

    :pswitch_d
    iget v11, v4, Ldur;->k:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Ldur;->k:F

    goto :goto_c

    :pswitch_e
    iget v11, v4, Ldur;->l:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    iput v10, v4, Ldur;->l:I

    goto :goto_c

    :pswitch_f
    iget v11, v4, Ldur;->h:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Ldur;->h:F

    goto :goto_c

    :pswitch_10
    iget v11, v4, Ldur;->d:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    iput v10, v4, Ldur;->d:I

    goto :goto_c

    :pswitch_11
    iget v11, v4, Ldur;->c:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Ldur;->c:I

    goto :goto_c

    :pswitch_12
    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Ldur;->g:I

    goto :goto_c

    :pswitch_13
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v11

    iget v11, v11, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v11, v13, :cond_1a

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Ldur;->e:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    sget-object v11, Ldtj;->a:[Ljava/lang/String;

    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v10, v11, v10

    iput-object v10, v4, Ldur;->e:Ljava/lang/String;

    goto :goto_c

    :pswitch_14
    iget v11, v4, Ldur;->f:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Ldur;->f:I

    goto :goto_c

    :pswitch_15
    iget v11, v4, Ldur;->j:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Ldur;->j:F

    :cond_1b
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_f

    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :sswitch_d
    const-string v4, "Layout"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_1f

    :try_start_a
    iget-object v4, v5, Ldup;->d:Lduq;

    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v8, Lduy;->e:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-boolean v6, v4, Lduq;->c:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    move v9, v14

    :goto_d
    if-ge v9, v8, :cond_1e

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v11, Lduq;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v12
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    packed-switch v12, :pswitch_data_2

    packed-switch v12, :pswitch_data_3

    const-string v13, "   "

    const/high16 v15, 0x3f800000    # 1.0f

    packed-switch v12, :pswitch_data_4

    :try_start_b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Unknown attribute 0x"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :pswitch_16
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "unused attribute 0x"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :pswitch_17
    iget-boolean v11, v4, Lduq;->i:Z

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v4, Lduq;->i:Z

    goto/16 :goto_e

    :pswitch_18
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lduq;->am:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_19
    iget-boolean v11, v4, Lduq;->ao:Z

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v4, Lduq;->ao:Z

    goto/16 :goto_e

    :pswitch_1a
    iget-boolean v11, v4, Lduq;->an:Z

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v4, Lduq;->an:Z

    goto/16 :goto_e

    :pswitch_1b
    iget v11, v4, Lduq;->ad:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->ad:I

    goto/16 :goto_e

    :pswitch_1c
    iget v11, v4, Lduq;->ae:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->ae:I

    goto/16 :goto_e

    :pswitch_1d
    iget v11, v4, Lduq;->ab:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->ab:I

    goto/16 :goto_e

    :pswitch_1e
    iget v11, v4, Lduq;->ac:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->ac:I

    goto/16 :goto_e

    :pswitch_1f
    iget v11, v4, Lduq;->aa:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->aa:I

    goto/16 :goto_e

    :pswitch_20
    iget v11, v4, Lduq;->Z:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->Z:I

    goto/16 :goto_e

    :pswitch_21
    iget v11, v4, Lduq;->N:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->N:I

    goto/16 :goto_e

    :pswitch_22
    iget v11, v4, Lduq;->U:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->U:I

    goto/16 :goto_e

    :pswitch_23
    iget v11, v4, Lduq;->t:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->t:I

    goto/16 :goto_e

    :pswitch_24
    iget v11, v4, Lduq;->s:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->s:I

    goto/16 :goto_e

    :pswitch_25
    iget v11, v4, Lduq;->aq:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->aq:I

    goto/16 :goto_e

    :pswitch_26
    iget-boolean v11, v4, Lduq;->ap:Z

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v4, Lduq;->ap:Z

    goto/16 :goto_e

    :pswitch_27
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lduq;->al:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_28
    iget v11, v4, Lduq;->ai:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->ai:I

    goto/16 :goto_e

    :pswitch_29
    iget v11, v4, Lduq;->ah:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->ah:I

    goto/16 :goto_e

    :pswitch_2a
    const-string v10, "CURRENTLY UNSUPPORTED"

    invoke-static {v2, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :pswitch_2b
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->ag:F

    goto/16 :goto_e

    :pswitch_2c
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->af:F

    goto/16 :goto_e

    :pswitch_2d
    iget v11, v4, Lduq;->D:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->D:F

    goto/16 :goto_e

    :pswitch_2e
    iget v11, v4, Lduq;->C:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->C:I

    goto/16 :goto_e

    :pswitch_2f
    iget v11, v4, Lduq;->B:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->B:I

    goto/16 :goto_e

    :pswitch_30
    invoke-static {v4, v7, v10, v6}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_e

    :pswitch_31
    invoke-static {v4, v7, v10, v14}, Lduu;->o(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_e

    :pswitch_32
    iget v11, v4, Lduq;->Y:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->Y:I

    goto/16 :goto_e

    :pswitch_33
    iget v11, v4, Lduq;->X:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->X:I

    goto/16 :goto_e

    :pswitch_34
    iget v11, v4, Lduq;->V:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->V:F

    goto/16 :goto_e

    :pswitch_35
    iget v11, v4, Lduq;->W:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->W:F

    goto/16 :goto_e

    :pswitch_36
    iget v11, v4, Lduq;->z:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->z:F

    goto/16 :goto_e

    :pswitch_37
    iget v11, v4, Lduq;->n:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->n:I

    goto/16 :goto_e

    :pswitch_38
    iget v11, v4, Lduq;->o:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->o:I

    goto/16 :goto_e

    :pswitch_39
    iget v11, v4, Lduq;->J:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->J:I

    goto/16 :goto_e

    :pswitch_3a
    iget v11, v4, Lduq;->v:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->v:I

    goto/16 :goto_e

    :pswitch_3b
    iget v11, v4, Lduq;->u:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->u:I

    goto/16 :goto_e

    :pswitch_3c
    iget v11, v4, Lduq;->M:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->M:I

    goto/16 :goto_e

    :pswitch_3d
    iget v11, v4, Lduq;->m:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->m:I

    goto/16 :goto_e

    :pswitch_3e
    iget v11, v4, Lduq;->l:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->l:I

    goto/16 :goto_e

    :pswitch_3f
    iget v11, v4, Lduq;->I:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->I:I

    goto/16 :goto_e

    :pswitch_40
    iget v11, v4, Lduq;->G:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v4, Lduq;->G:I

    goto/16 :goto_e

    :pswitch_41
    iget v11, v4, Lduq;->k:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->k:I

    goto/16 :goto_e

    :pswitch_42
    iget v11, v4, Lduq;->j:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->j:I

    goto/16 :goto_e

    :pswitch_43
    iget v11, v4, Lduq;->H:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->H:I

    goto/16 :goto_e

    :pswitch_44
    iget v11, v4, Lduq;->d:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v10

    iput v10, v4, Lduq;->d:I

    goto/16 :goto_e

    :pswitch_45
    iget v11, v4, Lduq;->e:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v10

    iput v10, v4, Lduq;->e:I

    goto/16 :goto_e

    :pswitch_46
    iget v11, v4, Lduq;->y:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->y:F

    goto/16 :goto_e

    :pswitch_47
    iget v11, v4, Lduq;->h:F

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    iput v10, v4, Lduq;->h:F

    goto/16 :goto_e

    :pswitch_48
    iget v11, v4, Lduq;->g:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v10

    iput v10, v4, Lduq;->g:I

    goto/16 :goto_e

    :pswitch_49
    iget v11, v4, Lduq;->f:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v10

    iput v10, v4, Lduq;->f:I

    goto/16 :goto_e

    :pswitch_4a
    iget v11, v4, Lduq;->P:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->P:I

    goto/16 :goto_e

    :pswitch_4b
    iget v11, v4, Lduq;->T:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->T:I

    goto/16 :goto_e

    :pswitch_4c
    iget v11, v4, Lduq;->Q:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->Q:I

    goto/16 :goto_e

    :pswitch_4d
    iget v11, v4, Lduq;->O:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->O:I

    goto/16 :goto_e

    :pswitch_4e
    iget v11, v4, Lduq;->S:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->S:I

    goto :goto_e

    :pswitch_4f
    iget v11, v4, Lduq;->R:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->R:I

    goto :goto_e

    :pswitch_50
    iget v11, v4, Lduq;->w:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->w:I

    goto :goto_e

    :pswitch_51
    iget v11, v4, Lduq;->x:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->x:I

    goto :goto_e

    :pswitch_52
    iget v11, v4, Lduq;->L:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->L:I

    goto :goto_e

    :pswitch_53
    iget v11, v4, Lduq;->F:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v10

    iput v10, v4, Lduq;->F:I

    goto :goto_e

    :pswitch_54
    iget v11, v4, Lduq;->E:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v10

    iput v10, v4, Lduq;->E:I

    goto :goto_e

    :pswitch_55
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lduq;->A:Ljava/lang/String;

    goto :goto_e

    :pswitch_56
    iget v11, v4, Lduq;->p:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->p:I

    goto :goto_e

    :pswitch_57
    iget v11, v4, Lduq;->q:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->q:I

    goto :goto_e

    :pswitch_58
    iget v11, v4, Lduq;->K:I

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, v4, Lduq;->K:I

    goto :goto_e

    :pswitch_59
    iget v11, v4, Lduq;->r:I

    invoke-static {v7, v10, v11}, Lduu;->a(Landroid/content/res/TypedArray;II)I

    move-result v10

    iput v10, v4, Lduq;->r:I

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_f

    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_21
    :goto_f
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    move v3, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    :goto_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x45
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final q(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object v0

    iget-object v0, v0, Ldup;->d:Lduq;

    iput p2, v0, Lduq;->g:I

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p2

    iget-object p2, p2, Ldup;->d:Lduq;

    const/4 v0, -0x1

    iput v0, p2, Lduq;->f:I

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lduq;->h:F

    return-void
.end method

.method public final r(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->e:Ldut;

    iput p2, p0, Ldut;->c:F

    return-void
.end method

.method public final s(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->e:Ldut;

    iput p2, p0, Ldut;->h:F

    return-void
.end method

.method public final t(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->e:Ldut;

    iput p2, p0, Ldut;->i:F

    return-void
.end method

.method public final u(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->e:Ldut;

    iput p2, p0, Ldut;->k:F

    return-void
.end method

.method public final v(IF)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->e:Ldut;

    iput p2, p0, Ldut;->l:F

    return-void
.end method

.method public final w(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "\" not found on "

    const-string v4, " Custom Attribute \""

    const-string v5, "TransitionLayout"

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v6

    new-instance v7, Ljava/util/HashSet;

    iget-object v8, v1, Lduu;->e:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ge v10, v6, :cond_d

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    :try_start_0
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "UNKNOWN"

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "ConstraintSet"

    const-string v12, "id unknown "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v10

    goto/16 :goto_b

    :cond_1
    const/4 v14, -0x1

    if-eq v12, v14, :cond_c

    if-eq v12, v14, :cond_0

    iget-object v15, v1, Lduu;->e:Ljava/util/HashMap;

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldup;

    if-eqz v13, :cond_0

    instance-of v15, v11, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v15, :cond_3

    iget-object v15, v13, Ldup;->d:Lduq;

    iput v0, v15, Lduq;->aj:I

    move-object v0, v11

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/Barrier;->setId(I)V

    iget v12, v15, Lduq;->ah:I

    iput v12, v0, Landroidx/constraintlayout/widget/Barrier;->a:I

    iget v12, v15, Lduq;->ai:I

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/Barrier;->b(I)V

    iget-boolean v12, v15, Lduq;->ap:Z

    iget-object v9, v0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iput-boolean v12, v9, Ldtk;->b:Z

    iget-object v9, v15, Lduq;->ak:[I

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Lduj;->j([I)V

    goto :goto_2

    :cond_2
    iget-object v9, v15, Lduq;->al:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v0, v9}, Lduu;->A(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v15, Lduq;->ak:[I

    iget-object v9, v15, Lduq;->ak:[I

    invoke-virtual {v0, v9}, Lduj;->j([I)V

    :cond_3
    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldul;

    invoke-virtual {v9}, Ldul;->a()V

    invoke-virtual {v13, v9}, Ldup;->a(Ldul;)V

    iget-object v12, v13, Ldup;->f:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldui;

    move-object/from16 v18, v7

    iget-boolean v7, v0, Ldui;->a:Z

    if-nez v7, :cond_4

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v8

    const-string v8, "set"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v19, v8

    move-object v7, v14

    :goto_4
    :try_start_1
    iget v8, v0, Ldui;->h:I

    add-int/lit8 v20, v8, -0x1

    if-eqz v8, :cond_5

    packed-switch v20, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget v0, v0, Ldui;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget v0, v0, Ldui;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_2
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget-boolean v0, v0, Ldui;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_3
    const-class v8, Ljava/lang/CharSequence;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget-object v0, v0, Ldui;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto/16 :goto_3

    :pswitch_4
    const-class v8, Landroid/graphics/drawable/Drawable;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    move/from16 v20, v10

    :try_start_2
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Ldui;->g:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_5
    move/from16 v20, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget v0, v0, Ldui;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    move/from16 v20, v10

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget v0, v0, Ldui;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    move/from16 v20, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iget v0, v0, Ldui;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_5
    move/from16 v20, v10

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move/from16 v20, v10

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catch_5
    move-exception v0

    move/from16 v20, v10

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catch_6
    move-exception v0

    move/from16 v20, v10

    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " must have a method "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v10, v20

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v10

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, Ldup;->b:Ldus;

    iget v7, v0, Ldus;->c:I

    if-nez v7, :cond_7

    iget v7, v0, Ldus;->b:I

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget v0, v0, Ldus;->d:F

    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Ldup;->e:Ldut;

    iget v7, v0, Ldut;->c:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setRotation(F)V

    iget v7, v0, Ldut;->d:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setRotationX(F)V

    iget v7, v0, Ldut;->e:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setRotationY(F)V

    iget v7, v0, Ldut;->f:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleX(F)V

    iget v7, v0, Ldut;->g:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setScaleY(F)V

    iget v7, v0, Ldut;->j:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget v8, v0, Ldut;->j:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    add-int/2addr v9, v7

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v7, v10

    if-lez v7, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v7, v10

    if-lez v7, :cond_a

    int-to-float v7, v9

    int-to-float v8, v8

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    int-to-float v9, v9

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v12

    div-float/2addr v8, v10

    int-to-float v10, v12

    sub-float/2addr v7, v9

    invoke-virtual {v11, v7}, Landroid/view/View;->setPivotX(F)V

    sub-float/2addr v8, v10

    invoke-virtual {v11, v8}, Landroid/view/View;->setPivotY(F)V

    goto :goto_a

    :cond_8
    iget v7, v0, Ldut;->h:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_9

    iget v7, v0, Ldut;->h:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setPivotX(F)V

    :cond_9
    iget v7, v0, Ldut;->i:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_a

    iget v7, v0, Ldut;->i:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setPivotY(F)V

    :cond_a
    :goto_a
    iget v7, v0, Ldut;->k:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setTranslationX(F)V

    iget v7, v0, Ldut;->l:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setTranslationY(F)V

    iget v7, v0, Ldut;->m:F

    invoke-virtual {v11, v7}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v7, v0, Ldut;->n:Z

    if-eqz v7, :cond_b

    iget v0, v0, Ldut;->o:F

    invoke-virtual {v11, v0}, Landroid/view/View;->setElevation(F)V

    :cond_b
    :goto_b
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v1, Lduu;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldup;

    if-eqz v5, :cond_e

    iget-object v7, v5, Ldup;->d:Lduq;

    iget v8, v7, Lduq;->aj:I

    if-ne v8, v0, :cond_11

    new-instance v8, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/Barrier;->setId(I)V

    iget-object v9, v7, Lduq;->ak:[I

    if-eqz v9, :cond_f

    invoke-virtual {v8, v9}, Lduj;->j([I)V

    goto :goto_d

    :cond_f
    iget-object v9, v7, Lduq;->al:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v8, v9}, Lduu;->A(Landroid/view/View;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v7, Lduq;->ak:[I

    iget-object v9, v7, Lduq;->ak:[I

    invoke-virtual {v8, v9}, Lduj;->j([I)V

    :cond_10
    :goto_d
    iget v9, v7, Lduq;->ah:I

    iput v9, v8, Landroidx/constraintlayout/widget/Barrier;->a:I

    iget v9, v7, Lduq;->ai:I

    invoke-virtual {v8, v9}, Landroidx/constraintlayout/widget/Barrier;->b(I)V

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->gH()Ldul;

    move-result-object v9

    invoke-virtual {v8}, Lduj;->k()V

    invoke-virtual {v5, v9}, Ldup;->a(Ldul;)V

    invoke-virtual {v2, v8, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-boolean v7, v7, Lduq;->b:Z

    if-eqz v7, :cond_e

    new-instance v7, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Landroidx/constraintlayout/widget/Guideline;->setId(I)V

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->gH()Ldul;

    move-result-object v4

    invoke-virtual {v5, v4}, Ldup;->a(Ldul;)V

    invoke-virtual {v2, v7, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_12
    const/4 v9, 0x0

    :goto_e
    if-ge v9, v6, :cond_14

    invoke-virtual {v2, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lduj;

    if-eqz v1, :cond_13

    check-cast v0, Lduj;

    invoke-virtual {v0, v2}, Lduj;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(IIIII)V
    .locals 6

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 p3, 0x2

    :cond_0
    move v4, p3

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lduu;->j(IIIII)V

    const/4 p2, 0x2

    move p3, p4

    move p4, p5

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lduu;->j(IIIII)V

    iget-object p0, p0, Lduu;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldup;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldup;->d:Lduq;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lduq;->y:F

    :cond_1
    return-void
.end method

.method public final y(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    iput p2, p0, Lduq;->S:I

    return-void
.end method

.method public final z(I)V
    .locals 2

    const v0, 0x7f0a0639

    invoke-virtual {p0, v0}, Lduu;->b(I)Ldup;

    move-result-object v1

    iget-object v1, v1, Ldup;->d:Lduq;

    iput p1, v1, Lduq;->f:I

    invoke-virtual {p0, v0}, Lduu;->b(I)Ldup;

    move-result-object p1

    iget-object p1, p1, Ldup;->d:Lduq;

    const/4 v1, -0x1

    iput v1, p1, Lduq;->g:I

    invoke-virtual {p0, v0}, Lduu;->b(I)Ldup;

    move-result-object p0

    iget-object p0, p0, Ldup;->d:Lduq;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lduq;->h:F

    return-void
.end method
