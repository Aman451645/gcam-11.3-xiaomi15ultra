.class public final Lbuk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbuk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbuk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbuk;->a:Lbuk;

    return-void
.end method

.method public static final a(Lbok;Lbmf;)Lbug;
    .locals 94

    move-object/from16 v0, p0

    iget-object v1, v0, Lbok;->ai:Lbug;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lbug;->k:Lbmf;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, v1, Lbug;->a:J

    iget-wide v4, v1, Lbug;->b:J

    iget-wide v6, v1, Lbug;->c:J

    iget-wide v8, v1, Lbug;->d:J

    iget-wide v10, v1, Lbug;->e:J

    iget-wide v12, v1, Lbug;->f:J

    iget-wide v14, v1, Lbug;->g:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lbug;->h:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lbug;->i:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lbug;->j:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lbug;->l:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lbug;->m:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lbug;->n:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lbug;->o:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lbug;->p:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lbug;->q:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lbug;->r:J

    move-wide/from16 v36, v2

    iget-wide v2, v1, Lbug;->s:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, Lbug;->t:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, Lbug;->u:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Lbug;->v:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Lbug;->w:J

    move-wide/from16 v46, v2

    iget-wide v2, v1, Lbug;->x:J

    move-wide/from16 v48, v2

    iget-wide v2, v1, Lbug;->y:J

    move-wide/from16 v50, v2

    iget-wide v2, v1, Lbug;->z:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, Lbug;->A:J

    move-wide/from16 v54, v2

    iget-wide v2, v1, Lbug;->B:J

    move-wide/from16 v56, v2

    iget-wide v2, v1, Lbug;->C:J

    move-wide/from16 v58, v2

    iget-wide v2, v1, Lbug;->D:J

    move-wide/from16 v60, v2

    iget-wide v2, v1, Lbug;->E:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, Lbug;->F:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, Lbug;->G:J

    move-wide/from16 v66, v2

    iget-wide v2, v1, Lbug;->H:J

    move-wide/from16 v68, v2

    iget-wide v2, v1, Lbug;->I:J

    move-wide/from16 v70, v2

    iget-wide v2, v1, Lbug;->J:J

    move-wide/from16 v72, v2

    iget-wide v2, v1, Lbug;->K:J

    move-wide/from16 v74, v2

    iget-wide v2, v1, Lbug;->L:J

    move-wide/from16 v76, v2

    iget-wide v2, v1, Lbug;->M:J

    move-wide/from16 v78, v2

    iget-wide v2, v1, Lbug;->N:J

    move-wide/from16 v80, v2

    iget-wide v2, v1, Lbug;->O:J

    move-wide/from16 v82, v2

    iget-wide v2, v1, Lbug;->P:J

    move-wide/from16 v84, v2

    iget-wide v2, v1, Lbug;->Q:J

    move-wide/from16 v92, v84

    move-wide/from16 v85, v2

    move-wide/from16 v2, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v40

    move-wide/from16 v41, v42

    move-wide/from16 v43, v44

    move-wide/from16 v45, v46

    move-wide/from16 v47, v48

    move-wide/from16 v49, v50

    move-wide/from16 v51, v52

    move-wide/from16 v53, v54

    move-wide/from16 v55, v56

    move-wide/from16 v57, v58

    move-wide/from16 v59, v60

    move-wide/from16 v61, v62

    move-wide/from16 v63, v64

    move-wide/from16 v65, v66

    move-wide/from16 v67, v68

    move-wide/from16 v69, v70

    move-wide/from16 v71, v72

    move-wide/from16 v73, v74

    move-wide/from16 v75, v76

    move-wide/from16 v77, v78

    move-wide/from16 v79, v80

    move-wide/from16 v81, v82

    move-wide/from16 v83, v92

    move-object/from16 v22, p1

    invoke-virtual/range {v1 .. v86}, Lbug;->a(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lbug;

    move-result-object v1

    iput-object v1, v0, Lbok;->ai:Lbug;

    return-object v1

    :cond_0
    new-instance v3, Lbug;

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v4

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v6

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0xe

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v10

    const/16 v2, 0x26

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v12

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v14

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v16

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v18

    const/16 v2, 0x19

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v20

    const/4 v1, 0x1

    const/16 v24, 0x11

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v22

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v25

    const/16 v2, 0x12

    const/16 v29, 0x19

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v27

    move/from16 v2, v24

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v31

    const/16 v36, 0x0

    const/16 v37, 0xe

    const v33, 0x3ec28f5c    # 0.38f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v37}, Lcon;->h(JFFFFI)J

    move-result-wide v31

    move/from16 v24, v29

    move-wide/from16 v29, v31

    const/16 v33, 0x12

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v31

    move/from16 v1, v33

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v35

    move-wide/from16 v37, v35

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v35

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v39

    const/16 v44, 0x0

    const/16 v45, 0xe

    const v41, 0x3ec28f5c    # 0.38f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Lcon;->h(JFFFFI)J

    move-result-wide v39

    move-wide/from16 v41, v37

    move-wide/from16 v37, v39

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v39

    move-wide/from16 v43, v41

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v41

    move-wide/from16 v45, v43

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v43

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v47

    const/16 v52, 0x0

    const/16 v53, 0xe

    const v49, 0x3ec28f5c    # 0.38f

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v47 .. v53}, Lcon;->h(JFFFFI)J

    move-result-wide v47

    move-wide/from16 v49, v45

    move-wide/from16 v45, v47

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v47

    move/from16 v2, v24

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v51

    move-wide/from16 v53, v49

    move-wide/from16 v49, v51

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v51

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v55

    const/16 v60, 0x0

    const/16 v61, 0xe

    const v57, 0x3ec28f5c    # 0.38f

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v55 .. v61}, Lcon;->h(JFFFFI)J

    move-result-wide v55

    move-wide/from16 v57, v53

    move-wide/from16 v53, v55

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v55

    move-wide/from16 v59, v57

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v57

    move-wide/from16 v33, v59

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v59

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v62

    const/16 v67, 0x0

    const/16 v68, 0xe

    const v64, 0x3ec28f5c    # 0.38f

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v62 .. v68}, Lcon;->h(JFFFFI)J

    move-result-wide v62

    move-wide/from16 v61, v62

    const/16 v24, 0x1

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v63

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v65

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v67

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v69

    const/16 v74, 0x0

    const/16 v75, 0xe

    const v71, 0x3ec28f5c    # 0.38f

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static/range {v69 .. v75}, Lcon;->h(JFFFFI)J

    move-result-wide v69

    move/from16 v2, v24

    invoke-static {v0, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v71

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v73

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v75

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v77

    const/16 v82, 0x0

    const/16 v83, 0xe

    const v79, 0x3ec28f5c    # 0.38f

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-static/range {v77 .. v83}, Lcon;->h(JFFFFI)J

    move-result-wide v77

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v79

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v81

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v83

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v85

    const/16 v90, 0x0

    const/16 v91, 0xe

    const v87, 0x3ec28f5c    # 0.38f

    const/16 v88, 0x0

    const/16 v89, 0x0

    invoke-static/range {v85 .. v91}, Lcon;->h(JFFFFI)J

    move-result-wide v85

    invoke-static {v0, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v87

    move-object/from16 v24, p1

    invoke-direct/range {v3 .. v88}, Lbug;-><init>(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v3, v0, Lbok;->ai:Lbug;

    move-object v1, v3

    :cond_1
    return-object v1
.end method

.method public static final b(JJJJJJJJJJJJLbza;I)Lbug;
    .locals 89

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcof;->c()J

    move-result-wide v1

    move-wide v2, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lcof;->c()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, Lcof;->c()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcof;->c()J

    move-result-wide v10

    goto :goto_3

    :cond_3
    move-wide v10, v8

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {}, Lcof;->c()J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lcof;->c()J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-static {}, Lcof;->c()J

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p10

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lcof;->c()J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, v8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-static {}, Lcof;->c()J

    move-result-wide v20

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p12

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    invoke-static {}, Lcof;->c()J

    move-result-wide v22

    goto :goto_9

    :cond_9
    move-wide/from16 v22, v8

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    invoke-static {}, Lcof;->c()J

    move-result-wide v24

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    invoke-static {}, Lcof;->c()J

    move-result-wide v26

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p16

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    invoke-static {}, Lcof;->c()J

    move-result-wide v28

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p18

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    invoke-static {}, Lcof;->c()J

    move-result-wide v30

    goto :goto_d

    :cond_d
    move-wide/from16 v30, v8

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-static {}, Lcof;->c()J

    move-result-wide v32

    goto :goto_e

    :cond_e
    move-wide/from16 v32, v8

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    invoke-static {}, Lcof;->c()J

    move-result-wide v34

    goto :goto_f

    :cond_f
    move-wide/from16 v34, v8

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    invoke-static {}, Lcof;->c()J

    move-result-wide v36

    goto :goto_10

    :cond_10
    move-wide/from16 v36, v8

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, Lcof;->c()J

    move-result-wide v38

    goto :goto_11

    :cond_11
    move-wide/from16 v38, v8

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-static {}, Lcof;->c()J

    move-result-wide v40

    goto :goto_12

    :cond_12
    move-wide/from16 v40, v8

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    invoke-static {}, Lcof;->c()J

    move-result-wide v42

    goto :goto_13

    :cond_13
    move-wide/from16 v42, v8

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-static {}, Lcof;->c()J

    move-result-wide v44

    goto :goto_14

    :cond_14
    move-wide/from16 v44, v8

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-static {}, Lcof;->c()J

    move-result-wide v8

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lcof;->c()J

    move-result-wide v46

    move-wide/from16 v47, v46

    goto :goto_15

    :cond_16
    move-wide/from16 v47, p20

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    move-wide/from16 v49, v0

    goto :goto_16

    :cond_17
    move-wide/from16 v49, p22

    :goto_16
    invoke-static {}, Lcof;->c()J

    move-result-wide v51

    invoke-static {}, Lcof;->c()J

    move-result-wide v53

    invoke-static {}, Lcof;->c()J

    move-result-wide v55

    invoke-static {}, Lcof;->c()J

    move-result-wide v57

    invoke-static {}, Lcof;->c()J

    move-result-wide v59

    invoke-static {}, Lcof;->c()J

    move-result-wide v61

    invoke-static {}, Lcof;->c()J

    move-result-wide v63

    invoke-static {}, Lcof;->c()J

    move-result-wide v65

    invoke-static {}, Lcof;->c()J

    move-result-wide v67

    invoke-static {}, Lcof;->c()J

    move-result-wide v69

    invoke-static {}, Lcof;->c()J

    move-result-wide v71

    invoke-static {}, Lcof;->c()J

    move-result-wide v73

    invoke-static {}, Lcof;->c()J

    move-result-wide v75

    invoke-static {}, Lcof;->c()J

    move-result-wide v77

    invoke-static {}, Lcof;->c()J

    move-result-wide v79

    invoke-static {}, Lcof;->c()J

    move-result-wide v81

    invoke-static {}, Lcof;->c()J

    move-result-wide v83

    invoke-static {}, Lcof;->c()J

    move-result-wide v85

    invoke-static/range {p24 .. p24}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    sget-object v1, Lbmg;->a:Lbzj;

    move-wide/from16 p0, v2

    move-object/from16 v2, p24

    invoke-interface {v2, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmf;

    invoke-static {v0, v1}, Lbuk;->a(Lbok;Lbmf;)Lbug;

    move-result-object v1

    move-wide/from16 v87, v44

    move-wide/from16 v45, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide v12, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v40

    move-wide/from16 v41, v42

    move-wide/from16 v43, v87

    const/16 v22, 0x0

    move-wide/from16 v2, p0

    invoke-virtual/range {v1 .. v86}, Lbug;->a(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lbug;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(ZLpjc;Lcla;Lbug;Lcpo;Lbza;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v8, p6

    invoke-interface {v8, v1}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v1, 0x4

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12, v2}, Lbza;->D(Z)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    const/4 v15, 0x0

    if-nez v9, :cond_3

    invoke-interface {v12, v15}, Lbza;->D(Z)Z

    move-result v9

    if-eq v8, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v12, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v12, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    invoke-interface {v12, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x20000

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v7

    if-nez v9, :cond_d

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v12, v9}, Lbza;->z(F)Z

    move-result v9

    if-eq v8, v9, :cond_c

    const/high16 v9, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x100000

    :goto_7
    or-int/2addr v0, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v7

    if-nez v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v12, v9}, Lbza;->z(F)Z

    move-result v9

    if-eq v8, v9, :cond_e

    const/high16 v9, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x800000

    :goto_8
    or-int/2addr v0, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v7

    if-nez v9, :cond_11

    move-object/from16 v9, p0

    invoke-interface {v12, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v8, v10, :cond_10

    const/high16 v10, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x4000000

    :goto_9
    or-int/2addr v0, v10

    :cond_11
    const v10, 0x2492493

    and-int/2addr v10, v0

    const v11, 0x2492492

    if-ne v10, v11, :cond_12

    move v8, v15

    :cond_12
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v12, v8, v10}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_16

    move-object v8, v12

    check-cast v8, Lcaa;

    const/16 v10, -0x7f

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11, v15, v11}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_13

    invoke-interface {v12}, Lbza;->F()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v12}, Lbza;->s()V

    :cond_13
    invoke-interface {v12}, Lbza;->l()V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v12, v0}, Latz;->B(Lpjc;Lbza;I)Lccv;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_14

    iget-wide v13, v5, Lbug;->g:J

    goto :goto_a

    :cond_14
    if-eqz v0, :cond_15

    iget-wide v13, v5, Lbug;->e:J

    goto :goto_a

    :cond_15
    iget-wide v13, v5, Lbug;->f:J

    :goto_a
    invoke-static {v1, v12}, Lcbl;->t(ILbza;)Lago;

    move-result-object v10

    move-wide v8, v13

    const/4 v13, 0x0

    const/16 v14, 0xc

    move-object v0, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v8

    new-instance v9, Lbui;

    invoke-direct {v9, v8}, Lbui;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lbuj;

    invoke-direct {v8, v9}, Lbuj;-><init>(Ladwy;)V

    new-instance v9, Lbtf;

    invoke-direct {v9, v6, v8, v1, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v4, v9}, Ldem;->V(Lcla;Ladxj;)Lcla;

    move-result-object v0

    new-instance v1, Lbph;

    invoke-direct {v1, v2, v3, v5, v6}, Lbph;-><init>(ZLpjc;Lbug;Lcpo;)V

    invoke-interface {v0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, v12, v15}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_b

    :cond_16
    invoke-interface {v12}, Lbza;->s()V

    :goto_b
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lbpc;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(Lbuk;ZLpjc;Lcla;Lbug;Lcpo;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_17
    return-void
.end method

.method public final d(Ljava/lang/String;Ladxn;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;Lawt;Ladxn;Lbza;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v15, p15

    move/from16 v0, p16

    and-int/lit8 v1, v15, 0x6

    const v3, 0x6bb456c1

    move-object/from16 v4, p14

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v1, :cond_1

    invoke-interface {v3, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v6, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v1, v11

    goto :goto_3

    :cond_3
    move-object/from16 v7, p2

    :goto_3
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-interface {v3, v11}, Lbza;->D(Z)Z

    move-result v14

    if-eq v6, v14, :cond_4

    const/16 v14, 0x80

    goto :goto_4

    :cond_4
    const/16 v14, 0x100

    :goto_4
    or-int/2addr v1, v14

    goto :goto_5

    :cond_5
    move/from16 v11, p3

    :goto_5
    and-int/lit16 v14, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-interface {v3, v14}, Lbza;->D(Z)Z

    move-result v4

    if-eq v6, v4, :cond_6

    move/from16 v4, v16

    goto :goto_6

    :cond_6
    move/from16 v4, v17

    :goto_6
    or-int/2addr v1, v4

    goto :goto_7

    :cond_7
    move/from16 v14, p4

    :goto_7
    and-int/lit16 v4, v15, 0x6000

    const/16 v18, 0x2000

    if-nez v4, :cond_9

    move-object/from16 v4, p5

    invoke-interface {v3, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v10, :cond_8

    move/from16 v10, v18

    goto :goto_8

    :cond_8
    const/16 v10, 0x4000

    :goto_8
    or-int/2addr v1, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v21, v15, v10

    const/high16 v22, 0x20000

    if-nez v21, :cond_b

    move/from16 v21, v10

    move-object/from16 v10, p6

    invoke-interface {v3, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_9

    :cond_a
    move/from16 v12, v22

    :goto_9
    or-int/2addr v1, v12

    goto :goto_a

    :cond_b
    move/from16 v21, v10

    move-object/from16 v10, p6

    :goto_a
    const/high16 v12, 0x180000

    and-int v24, v15, v12

    move/from16 v25, v12

    const/4 v12, 0x0

    if-nez v24, :cond_d

    invoke-interface {v3, v12}, Lbza;->D(Z)Z

    move-result v13

    if-eq v6, v13, :cond_c

    const/high16 v13, 0x80000

    goto :goto_b

    :cond_c
    const/high16 v13, 0x100000

    :goto_b
    or-int/2addr v1, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int v26, v15, v13

    if-nez v26, :cond_f

    move/from16 v26, v13

    invoke-interface {v3, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v6, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x800000

    :goto_c
    or-int/2addr v1, v13

    goto :goto_d

    :cond_f
    move/from16 v26, v13

    :goto_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_11

    move-object/from16 v13, p8

    invoke-interface {v3, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_10

    const/high16 v9, 0x2000000

    goto :goto_e

    :cond_10
    const/high16 v9, 0x4000000

    :goto_e
    or-int/2addr v1, v9

    goto :goto_f

    :cond_11
    move-object/from16 v13, p8

    :goto_f
    const/high16 v9, 0x30000000

    and-int/2addr v9, v15

    const/4 v5, 0x0

    if-nez v9, :cond_13

    invoke-interface {v3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_12

    const/high16 v9, 0x10000000

    goto :goto_10

    :cond_12
    const/high16 v9, 0x20000000

    :goto_10
    or-int/2addr v1, v9

    :cond_13
    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_15

    move-object/from16 v9, p9

    invoke-interface {v3, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v6, v12, :cond_14

    const/4 v12, 0x2

    goto :goto_11

    :cond_14
    const/4 v12, 0x4

    :goto_11
    or-int/2addr v12, v0

    goto :goto_12

    :cond_15
    move-object/from16 v9, p9

    move v12, v0

    :goto_12
    and-int/lit8 v30, v0, 0x30

    move/from16 p14, v1

    if-nez v30, :cond_17

    invoke-interface {v3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_16

    const/16 v19, 0x10

    goto :goto_13

    :cond_16
    const/16 v19, 0x20

    :goto_13
    or-int v12, v12, v19

    :cond_17
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_19

    invoke-interface {v3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_18

    const/16 v23, 0x80

    goto :goto_14

    :cond_18
    const/16 v23, 0x100

    :goto_14
    or-int v12, v12, v23

    :cond_19
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_1b

    invoke-interface {v3, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-ne v6, v1, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v12, v12, v16

    :cond_1b
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, p10

    invoke-interface {v3, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_1c

    const/16 v18, 0x4000

    :cond_1c
    or-int v12, v12, v18

    :cond_1d
    and-int v5, v0, v21

    if-nez v5, :cond_1f

    move-object/from16 v5, p11

    invoke-interface {v3, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_1e

    const/high16 v22, 0x10000

    :cond_1e
    or-int v12, v12, v22

    goto :goto_15

    :cond_1f
    move-object/from16 v5, p11

    :goto_15
    and-int v0, p16, v25

    if-nez v0, :cond_20

    const/high16 v0, 0x80000

    or-int/2addr v12, v0

    :cond_20
    or-int v12, v12, v26

    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v1, :cond_21

    const/high16 v1, 0x2000000

    goto :goto_16

    :cond_21
    const/high16 v1, 0x4000000

    :goto_16
    or-int/2addr v12, v1

    :cond_22
    const v1, 0x12492493

    and-int v1, p14, v1

    const v6, 0x12492492

    if-ne v1, v6, :cond_23

    const v1, 0x2492493

    and-int/2addr v1, v12

    const v6, 0x2492492

    if-ne v1, v6, :cond_23

    const/4 v1, 0x0

    goto :goto_17

    :cond_23
    const/4 v1, 0x1

    :goto_17
    and-int/lit8 v6, p14, 0x1

    invoke-interface {v3, v1, v6}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x380001

    and-int/2addr v1, v12

    move-object v6, v3

    check-cast v6, Lcaa;

    const/16 v0, -0x7f

    move/from16 v24, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4, v1, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v3}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v3}, Lbza;->s()V

    move-object/from16 v25, p12

    move-object/from16 v27, p13

    goto :goto_19

    :cond_24
    if-nez v8, :cond_25

    new-instance v0, Lawv;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lawv;-><init>(FFFF)V

    goto :goto_18

    :cond_25
    new-instance v0, Lawv;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v4, v1, v4}, Lawv;-><init>(FFFF)V

    :goto_18
    new-instance v16, Lkua;

    const/16 v21, 0x1

    move-object/from16 v20, p10

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Lkua;-><init>(ZLpjc;Lbug;Lcpo;I)V

    move-object/from16 v1, v16

    const v4, 0x18e8c5b6

    invoke-static {v4, v1, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    :goto_19
    const/16 v0, 0x4000

    invoke-interface {v3}, Lbza;->l()V

    and-int/lit8 v1, p14, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_26

    const/4 v1, 0x1

    goto :goto_1a

    :cond_26
    const/4 v1, 0x0

    :goto_1a
    const v4, 0xe000

    and-int v4, p14, v4

    if-ne v4, v0, :cond_27

    const/16 v22, 0x1

    goto :goto_1b

    :cond_27
    const/16 v22, 0x0

    :goto_1b
    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v1, v1, v22

    if-nez v1, :cond_28

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    new-instance v0, Ldjq;

    invoke-direct {v0, v2}, Ldjq;-><init>(Ljava/lang/String;)V

    new-instance v1, Ldoq;

    sget-object v4, Ldoe;->a:Ldof;

    invoke-direct {v1, v0, v4}, Ldoq;-><init>(Ldjq;Ldof;)V

    invoke-virtual {v6, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_29
    check-cast v0, Ldoq;

    iget-object v0, v0, Ldoq;->a:Ldjq;

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    new-instance v1, Lbuo;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lbuo;-><init>([B)V

    if-nez v8, :cond_2a

    const v5, -0x50a80957

    invoke-interface {v3, v5}, Lbza;->v(I)V

    const/4 v5, 0x0

    goto :goto_1c

    :cond_2a
    const/4 v5, 0x0

    const v4, -0x50a80956

    invoke-interface {v3, v4}, Lbza;->v(I)V

    new-instance v4, Lbiv;

    const/16 v10, 0x9

    invoke-direct {v4, v8, v10}, Lbiv;-><init>(Ljava/lang/Object;I)V

    const v10, 0x4a224f80    # 2659296.0f

    invoke-static {v10, v4, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    :goto_1c
    invoke-virtual {v6, v5}, Lcaa;->W(Z)V

    move-object/from16 v19, v4

    and-int/lit8 v4, p14, 0x70

    shr-int/lit8 v5, p14, 0xc

    const v6, 0xe000

    and-int/2addr v6, v5

    shl-int/lit8 v10, v24, 0x12

    shr-int/lit8 v11, p14, 0x9

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v16, p14, 0x3

    move-object/from16 v17, v0

    shr-int/lit8 v0, p14, 0x6

    const/high16 v18, 0x70000

    and-int v12, v12, v18

    shr-int/lit8 v18, v24, 0x3

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v10

    or-int/2addr v4, v6

    and-int/lit8 v16, v16, 0x70

    or-int v11, v11, v16

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v10

    or-int/2addr v4, v6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v11, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v10

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    or-int/2addr v11, v12

    const/high16 v0, 0x70000000

    and-int/2addr v10, v0

    or-int v29, v4, v10

    const/high16 v0, 0x380000

    and-int v18, v18, v0

    or-int v30, v11, v18

    move/from16 v23, p3

    move-object/from16 v24, p6

    move-object/from16 v26, p11

    move-object/from16 v18, v1

    move-object/from16 v28, v3

    move-object/from16 v21, v9

    move-object/from16 v20, v13

    move/from16 v22, v14

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v30}, Lchw;->D(Ljava/lang/CharSequence;Ladxn;Lkh;Ladxo;Ladxn;Ladxn;ZZLpjc;Lawt;Lbug;Ladxn;Lbza;II)V

    move-object/from16 v13, v25

    move-object/from16 v14, v27

    goto :goto_1d

    :cond_2b
    move-object/from16 v28, v3

    invoke-interface/range {v28 .. v28}, Lbza;->s()V

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    :goto_1d
    invoke-interface/range {v28 .. v28}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lbuh;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lbuh;-><init>(Lbuk;Ljava/lang/String;Ladxn;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;Lawt;Ladxn;II)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_2c
    return-void
.end method
