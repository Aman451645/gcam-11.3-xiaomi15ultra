.class public final Lvup;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    const/4 v0, 0x5

    new-array v1, v0, [Ladtf;

    new-instance v2, Lvty;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvty;-><init>(I)V

    sget-object v5, Lvue;->c:Lvue;

    new-instance v4, Lsbp;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Lsbp;-><init>(I)V

    invoke-static {v4}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v4, v3, v6}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v23

    new-instance v4, Lvtu;

    const/16 v22, 0x0

    const v24, 0xdf8018

    move v7, v6

    const/high16 v6, 0x43340000    # 180.0f

    move v8, v7

    const/high16 v7, 0x43870000    # 270.0f

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f200000    # 0.625f

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v14, 0x3e000000    # 0.125f

    const/16 v16, 0x0

    const v17, 0x3f733333    # 0.95f

    const v18, 0x3feccccd    # 1.85f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v13, v10

    move v10, v9

    move v15, v13

    move v13, v11

    move/from16 v25, v15

    move v15, v12

    move/from16 v0, v25

    invoke-direct/range {v4 .. v24}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    new-instance v5, Ladtf;

    invoke-direct {v5, v2, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v1, v2

    new-instance v4, Lvty;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lvty;-><init>(I)V

    sget-object v27, Lvue;->a:Lvue;

    new-instance v26, Lvtu;

    const/16 v45, 0x0

    const v46, 0xff8018

    const/high16 v28, 0x43340000    # 180.0f

    const/high16 v29, 0x43870000    # 270.0f

    const/16 v30, 0x0

    const/high16 v31, 0x3f000000    # 0.5f

    const/high16 v33, 0x3f200000    # 0.625f

    const/high16 v34, 0x3f400000    # 0.75f

    const/high16 v36, 0x3e000000    # 0.125f

    const/16 v38, 0x0

    const v39, 0x3f733333    # 0.95f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move/from16 v32, v31

    move/from16 v35, v33

    move/from16 v37, v34

    invoke-direct/range {v26 .. v46}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    move-object/from16 v6, v26

    new-instance v7, Ladtf;

    invoke-direct {v7, v4, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    new-instance v4, Lvty;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lvty;-><init>(I)V

    sget-object v27, Lvue;->b:Lvue;

    const/16 v7, 0x9c4

    sget-object v8, Lagn;->d:Lagl;

    invoke-static {v7, v2, v8, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v7

    invoke-static {v7, v3, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v41

    new-instance v7, Lvuo;

    invoke-direct {v7, v3}, Lvuo;-><init>(I)V

    invoke-static {v7}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v7

    invoke-static {v7, v3, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v42

    new-instance v7, Lvuo;

    invoke-direct {v7, v2}, Lvuo;-><init>(I)V

    invoke-static {v7}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v43

    new-instance v2, Lvuo;

    invoke-direct {v2, v5}, Lvuo;-><init>(I)V

    invoke-static {v2}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lwo;->aH(Lagk;II)Lagv;

    move-result-object v44

    new-instance v26, Lvtu;

    const v46, 0xf80018

    move/from16 v32, v31

    move/from16 v35, v33

    move/from16 v37, v34

    invoke-direct/range {v26 .. v46}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    move-object/from16 v2, v26

    new-instance v3, Ladtf;

    invoke-direct {v3, v4, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v5

    new-instance v2, Lvty;

    invoke-direct {v2, v0}, Lvty;-><init>(I)V

    sget-object v27, Lvue;->a:Lvue;

    new-instance v26, Lvtu;

    const v46, 0xff8018

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move/from16 v32, v31

    move/from16 v35, v33

    move/from16 v37, v34

    invoke-direct/range {v26 .. v46}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    move-object/from16 v3, v26

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v6

    new-instance v2, Lvty;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lvty;-><init>(I)V

    sget-object v4, Lvue;->a:Lvue;

    new-instance v3, Lvtu;

    const v23, 0xff8008

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43870000    # 270.0f

    const/high16 v7, 0x420c0000    # 35.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f200000    # 0.625f

    const/high16 v11, 0x3f400000    # 0.75f

    const/high16 v13, 0x3e000000    # 0.125f

    const/4 v15, 0x0

    const v16, 0x3f733333    # 0.95f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move v9, v8

    move v12, v10

    move v14, v11

    invoke-direct/range {v3 .. v23}, Lvtu;-><init>(Lvue;FFFFFFFFFFFFFLafv;Lafv;Lafv;Lafv;Lafv;I)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v0

    invoke-static {v1}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvup;->a:Ljava/util/Map;

    return-void
.end method
