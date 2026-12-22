.class public final Lbug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:J

.field public final F:J

.field public final G:J

.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:J

.field public final L:J

.field public final M:J

.field public final N:J

.field public final O:J

.field public final P:J

.field public final Q:J

.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Lbmf;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbug;->a:J

    iput-wide p3, p0, Lbug;->b:J

    iput-wide p5, p0, Lbug;->c:J

    iput-wide p7, p0, Lbug;->d:J

    iput-wide p9, p0, Lbug;->e:J

    iput-wide p11, p0, Lbug;->f:J

    iput-wide p13, p0, Lbug;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lbug;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbug;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbug;->j:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lbug;->k:Lbmf;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lbug;->l:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lbug;->m:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lbug;->n:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lbug;->o:J

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lbug;->p:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lbug;->q:J

    move-wide/from16 p1, p34

    iput-wide p1, p0, Lbug;->r:J

    move-wide/from16 p1, p36

    iput-wide p1, p0, Lbug;->s:J

    move-wide/from16 p1, p38

    iput-wide p1, p0, Lbug;->t:J

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lbug;->u:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Lbug;->v:J

    move-wide/from16 p1, p44

    iput-wide p1, p0, Lbug;->w:J

    move-wide/from16 p1, p46

    iput-wide p1, p0, Lbug;->x:J

    move-wide/from16 p1, p48

    iput-wide p1, p0, Lbug;->y:J

    move-wide/from16 p1, p50

    iput-wide p1, p0, Lbug;->z:J

    move-wide/from16 p1, p52

    iput-wide p1, p0, Lbug;->A:J

    move-wide/from16 p1, p54

    iput-wide p1, p0, Lbug;->B:J

    move-wide/from16 p1, p56

    iput-wide p1, p0, Lbug;->C:J

    move-wide/from16 p1, p58

    iput-wide p1, p0, Lbug;->D:J

    move-wide/from16 p1, p60

    iput-wide p1, p0, Lbug;->E:J

    move-wide/from16 p1, p62

    iput-wide p1, p0, Lbug;->F:J

    move-wide/from16 p1, p64

    iput-wide p1, p0, Lbug;->G:J

    move-wide/from16 p1, p66

    iput-wide p1, p0, Lbug;->H:J

    move-wide/from16 p1, p68

    iput-wide p1, p0, Lbug;->I:J

    move-wide/from16 p1, p70

    iput-wide p1, p0, Lbug;->J:J

    move-wide/from16 p1, p72

    iput-wide p1, p0, Lbug;->K:J

    move-wide/from16 p1, p74

    iput-wide p1, p0, Lbug;->L:J

    move-wide/from16 p1, p76

    iput-wide p1, p0, Lbug;->M:J

    move-wide/from16 p1, p78

    iput-wide p1, p0, Lbug;->N:J

    move-wide/from16 p1, p80

    iput-wide p1, p0, Lbug;->O:J

    move-wide/from16 p1, p82

    iput-wide p1, p0, Lbug;->P:J

    move-wide/from16 p1, p84

    iput-wide p1, p0, Lbug;->Q:J

    return-void
.end method


# virtual methods
.method public final a(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lbug;
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide/from16 v3, p1

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lbug;->a:J

    :goto_0
    cmp-long v5, p3, v1

    if-eqz v5, :cond_1

    move-wide/from16 v5, p3

    goto :goto_1

    :cond_1
    iget-wide v5, v0, Lbug;->b:J

    :goto_1
    cmp-long v7, p5, v1

    if-eqz v7, :cond_2

    move-wide/from16 v7, p5

    goto :goto_2

    :cond_2
    iget-wide v7, v0, Lbug;->c:J

    :goto_2
    cmp-long v9, p7, v1

    if-eqz v9, :cond_3

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_3
    iget-wide v9, v0, Lbug;->d:J

    :goto_3
    cmp-long v11, p9, v1

    if-eqz v11, :cond_4

    move-wide/from16 v11, p9

    goto :goto_4

    :cond_4
    iget-wide v11, v0, Lbug;->e:J

    :goto_4
    cmp-long v13, p11, v1

    if-eqz v13, :cond_5

    move-wide/from16 v13, p11

    goto :goto_5

    :cond_5
    iget-wide v13, v0, Lbug;->f:J

    :goto_5
    cmp-long v15, p13, v1

    if-eqz v15, :cond_6

    move-wide v15, v1

    move-wide/from16 v1, p13

    goto :goto_6

    :cond_6
    move-wide v15, v1

    iget-wide v1, v0, Lbug;->g:J

    :goto_6
    cmp-long v17, p15, v15

    move-wide/from16 p13, v1

    if-eqz v17, :cond_7

    move-wide/from16 v1, p15

    goto :goto_7

    :cond_7
    iget-wide v1, v0, Lbug;->h:J

    :goto_7
    cmp-long v17, p17, v15

    move-wide/from16 p15, v1

    if-eqz v17, :cond_8

    move-wide/from16 v1, p17

    goto :goto_8

    :cond_8
    iget-wide v1, v0, Lbug;->i:J

    :goto_8
    cmp-long v17, p19, v15

    move-wide/from16 p17, v1

    if-eqz v17, :cond_9

    move-wide/from16 v1, p19

    goto :goto_9

    :cond_9
    iget-wide v1, v0, Lbug;->j:J

    :goto_9
    move-wide/from16 p1, v15

    new-instance v15, Lbof;

    move-wide/from16 p19, v1

    const/16 v1, 0xb

    invoke-direct {v15, v0, v1}, Lbof;-><init>(Ljava/lang/Object;I)V

    if-nez p21, :cond_a

    invoke-interface {v15}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p21

    :goto_a
    cmp-long v2, p22, p1

    move-object/from16 p3, v1

    if-eqz v2, :cond_b

    move-wide/from16 v1, p22

    goto :goto_b

    :cond_b
    iget-wide v1, v0, Lbug;->l:J

    :goto_b
    cmp-long v15, p24, p1

    move-wide/from16 p22, v1

    if-eqz v15, :cond_c

    move-wide/from16 v1, p24

    goto :goto_c

    :cond_c
    iget-wide v1, v0, Lbug;->m:J

    :goto_c
    cmp-long v15, p26, p1

    move-wide/from16 p24, v1

    if-eqz v15, :cond_d

    move-wide/from16 v1, p26

    goto :goto_d

    :cond_d
    iget-wide v1, v0, Lbug;->n:J

    :goto_d
    cmp-long v15, p28, p1

    move-wide/from16 p26, v1

    if-eqz v15, :cond_e

    move-wide/from16 v1, p28

    goto :goto_e

    :cond_e
    iget-wide v1, v0, Lbug;->o:J

    :goto_e
    cmp-long v15, p30, p1

    move-wide/from16 p28, v1

    if-eqz v15, :cond_f

    move-wide/from16 v1, p30

    goto :goto_f

    :cond_f
    iget-wide v1, v0, Lbug;->p:J

    :goto_f
    cmp-long v15, p32, p1

    move-wide/from16 p30, v1

    if-eqz v15, :cond_10

    move-wide/from16 v1, p32

    goto :goto_10

    :cond_10
    iget-wide v1, v0, Lbug;->q:J

    :goto_10
    cmp-long v15, p34, p1

    move-wide/from16 p32, v1

    if-eqz v15, :cond_11

    move-wide/from16 v1, p34

    goto :goto_11

    :cond_11
    iget-wide v1, v0, Lbug;->r:J

    :goto_11
    cmp-long v15, p36, p1

    move-wide/from16 p34, v1

    if-eqz v15, :cond_12

    move-wide/from16 v1, p36

    goto :goto_12

    :cond_12
    iget-wide v1, v0, Lbug;->s:J

    :goto_12
    cmp-long v15, p38, p1

    move-wide/from16 p36, v1

    if-eqz v15, :cond_13

    move-wide/from16 v1, p38

    goto :goto_13

    :cond_13
    iget-wide v1, v0, Lbug;->t:J

    :goto_13
    cmp-long v15, p40, p1

    move-wide/from16 p38, v1

    if-eqz v15, :cond_14

    move-wide/from16 v1, p40

    goto :goto_14

    :cond_14
    iget-wide v1, v0, Lbug;->u:J

    :goto_14
    cmp-long v15, p42, p1

    move-wide/from16 p40, v1

    if-eqz v15, :cond_15

    move-wide/from16 v1, p42

    goto :goto_15

    :cond_15
    iget-wide v1, v0, Lbug;->v:J

    :goto_15
    cmp-long v15, p44, p1

    move-wide/from16 p42, v1

    if-eqz v15, :cond_16

    move-wide/from16 v1, p44

    goto :goto_16

    :cond_16
    iget-wide v1, v0, Lbug;->w:J

    :goto_16
    cmp-long v15, p46, p1

    move-wide/from16 p44, v1

    if-eqz v15, :cond_17

    move-wide/from16 v1, p46

    goto :goto_17

    :cond_17
    iget-wide v1, v0, Lbug;->x:J

    :goto_17
    cmp-long v15, p48, p1

    move-wide/from16 p46, v1

    if-eqz v15, :cond_18

    move-wide/from16 v1, p48

    goto :goto_18

    :cond_18
    iget-wide v1, v0, Lbug;->y:J

    :goto_18
    cmp-long v15, p50, p1

    move-wide/from16 p48, v1

    if-eqz v15, :cond_19

    move-wide/from16 v1, p50

    goto :goto_19

    :cond_19
    iget-wide v1, v0, Lbug;->z:J

    :goto_19
    cmp-long v15, p52, p1

    move-wide/from16 p50, v1

    if-eqz v15, :cond_1a

    move-wide/from16 v1, p52

    goto :goto_1a

    :cond_1a
    iget-wide v1, v0, Lbug;->A:J

    :goto_1a
    cmp-long v15, p54, p1

    move-wide/from16 p52, v1

    if-eqz v15, :cond_1b

    move-wide/from16 v1, p54

    goto :goto_1b

    :cond_1b
    iget-wide v1, v0, Lbug;->B:J

    :goto_1b
    cmp-long v15, p56, p1

    move-wide/from16 p54, v1

    if-eqz v15, :cond_1c

    move-wide/from16 v1, p56

    goto :goto_1c

    :cond_1c
    iget-wide v1, v0, Lbug;->C:J

    :goto_1c
    cmp-long v15, p58, p1

    move-wide/from16 p56, v1

    if-eqz v15, :cond_1d

    move-wide/from16 v1, p58

    goto :goto_1d

    :cond_1d
    iget-wide v1, v0, Lbug;->D:J

    :goto_1d
    cmp-long v15, p60, p1

    move-wide/from16 p58, v1

    if-eqz v15, :cond_1e

    move-wide/from16 v1, p60

    goto :goto_1e

    :cond_1e
    iget-wide v1, v0, Lbug;->E:J

    :goto_1e
    cmp-long v15, p62, p1

    move-wide/from16 p60, v1

    if-eqz v15, :cond_1f

    move-wide/from16 v1, p62

    goto :goto_1f

    :cond_1f
    iget-wide v1, v0, Lbug;->F:J

    :goto_1f
    cmp-long v15, p64, p1

    move-wide/from16 p62, v1

    if-eqz v15, :cond_20

    move-wide/from16 v1, p64

    goto :goto_20

    :cond_20
    iget-wide v1, v0, Lbug;->G:J

    :goto_20
    cmp-long v15, p66, p1

    move-wide/from16 p64, v1

    if-eqz v15, :cond_21

    move-wide/from16 v1, p66

    goto :goto_21

    :cond_21
    iget-wide v1, v0, Lbug;->H:J

    :goto_21
    cmp-long v15, p68, p1

    move-wide/from16 p66, v1

    if-eqz v15, :cond_22

    move-wide/from16 v1, p68

    goto :goto_22

    :cond_22
    iget-wide v1, v0, Lbug;->I:J

    :goto_22
    cmp-long v15, p70, p1

    move-wide/from16 p68, v1

    if-eqz v15, :cond_23

    move-wide/from16 v1, p70

    goto :goto_23

    :cond_23
    iget-wide v1, v0, Lbug;->J:J

    :goto_23
    cmp-long v15, p72, p1

    move-wide/from16 p70, v1

    if-eqz v15, :cond_24

    move-wide/from16 v1, p72

    goto :goto_24

    :cond_24
    iget-wide v1, v0, Lbug;->K:J

    :goto_24
    cmp-long v15, p74, p1

    move-wide/from16 p72, v1

    if-eqz v15, :cond_25

    move-wide/from16 v1, p74

    goto :goto_25

    :cond_25
    iget-wide v1, v0, Lbug;->L:J

    :goto_25
    cmp-long v15, p76, p1

    move-wide/from16 p74, v1

    if-eqz v15, :cond_26

    move-wide/from16 v1, p76

    goto :goto_26

    :cond_26
    iget-wide v1, v0, Lbug;->M:J

    :goto_26
    cmp-long v15, p78, p1

    move-wide/from16 p76, v1

    if-eqz v15, :cond_27

    move-wide/from16 v1, p78

    goto :goto_27

    :cond_27
    iget-wide v1, v0, Lbug;->N:J

    :goto_27
    cmp-long v15, p80, p1

    move-wide/from16 p78, v1

    if-eqz v15, :cond_28

    move-wide/from16 v1, p80

    goto :goto_28

    :cond_28
    iget-wide v1, v0, Lbug;->O:J

    :goto_28
    cmp-long v15, p82, p1

    move-wide/from16 p80, v1

    if-eqz v15, :cond_29

    move-wide/from16 v1, p82

    goto :goto_29

    :cond_29
    iget-wide v1, v0, Lbug;->P:J

    :goto_29
    cmp-long v15, p84, p1

    move-wide/from16 p82, v1

    if-eqz v15, :cond_2a

    move-wide/from16 v0, p84

    goto :goto_2a

    :cond_2a
    iget-wide v0, v0, Lbug;->Q:J

    :goto_2a
    new-instance v2, Lbug;

    move-object/from16 v15, p3

    check-cast v15, Lbmf;

    move-wide/from16 p84, v0

    move-object/from16 p0, v2

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    move-wide/from16 p11, v13

    move-object/from16 p21, v15

    invoke-direct/range {p0 .. p85}, Lbug;-><init>(JJJJJJJJJJLbmf;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public final b(ZZ)J
    .locals 0

    if-nez p1, :cond_0

    iget-wide p0, p0, Lbug;->n:J

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p0, p0, Lbug;->l:J

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lbug;->m:J

    :goto_0
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbug;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->a:J

    check-cast p1, Lbug;

    iget-wide v4, p1, Lbug;->a:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->b:J

    iget-wide v4, p1, Lbug;->b:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->c:J

    iget-wide v4, p1, Lbug;->c:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->d:J

    iget-wide v4, p1, Lbug;->d:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->e:J

    iget-wide v4, p1, Lbug;->e:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->f:J

    iget-wide v4, p1, Lbug;->f:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->g:J

    iget-wide v4, p1, Lbug;->g:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->h:J

    iget-wide v4, p1, Lbug;->h:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->i:J

    iget-wide v4, p1, Lbug;->i:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->j:J

    iget-wide v4, p1, Lbug;->j:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbug;->k:Lbmf;

    iget-object v3, p1, Lbug;->k:Lbmf;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->l:J

    iget-wide v4, p1, Lbug;->l:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->m:J

    iget-wide v4, p1, Lbug;->m:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->n:J

    iget-wide v4, p1, Lbug;->n:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->o:J

    iget-wide v4, p1, Lbug;->o:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->p:J

    iget-wide v4, p1, Lbug;->p:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->q:J

    iget-wide v4, p1, Lbug;->q:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->r:J

    iget-wide v4, p1, Lbug;->r:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->s:J

    iget-wide v4, p1, Lbug;->s:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->t:J

    iget-wide v4, p1, Lbug;->t:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->u:J

    iget-wide v4, p1, Lbug;->u:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->v:J

    iget-wide v4, p1, Lbug;->v:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->w:J

    iget-wide v4, p1, Lbug;->w:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->x:J

    iget-wide v4, p1, Lbug;->x:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->y:J

    iget-wide v4, p1, Lbug;->y:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->z:J

    iget-wide v4, p1, Lbug;->z:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->A:J

    iget-wide v4, p1, Lbug;->A:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->B:J

    iget-wide v4, p1, Lbug;->B:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->C:J

    iget-wide v4, p1, Lbug;->C:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->D:J

    iget-wide v4, p1, Lbug;->D:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->E:J

    iget-wide v4, p1, Lbug;->E:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->F:J

    iget-wide v4, p1, Lbug;->F:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->G:J

    iget-wide v4, p1, Lbug;->G:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->H:J

    iget-wide v4, p1, Lbug;->H:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->I:J

    iget-wide v4, p1, Lbug;->I:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->J:J

    iget-wide v4, p1, Lbug;->J:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->K:J

    iget-wide v4, p1, Lbug;->K:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->L:J

    iget-wide v4, p1, Lbug;->L:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->M:J

    iget-wide v4, p1, Lbug;->M:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->N:J

    iget-wide v4, p1, Lbug;->N:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->O:J

    iget-wide v4, p1, Lbug;->O:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->P:J

    iget-wide v4, p1, Lbug;->P:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbug;->Q:J

    iget-wide p0, p1, Lbug;->Q:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbug;->a:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Lbug;->k:Lbmf;

    iget-wide v3, v0, Lbug;->j:J

    iget-wide v5, v0, Lbug;->i:J

    iget-wide v7, v0, Lbug;->h:J

    iget-wide v9, v0, Lbug;->g:J

    iget-wide v11, v0, Lbug;->f:J

    iget-wide v13, v0, Lbug;->e:J

    move v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lbug;->d:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lbug;->c:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lbug;->b:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v19 .. v20}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v17 .. v18}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v13, v14}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v11, v12}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v9, v10}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v7, v8}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v5, v6}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v3, v4}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual/range {v16 .. v16}, Lbmf;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    iget-wide v2, v0, Lbug;->l:J

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->m:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->n:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->o:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->p:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->q:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->r:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->s:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->t:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->u:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->v:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->w:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, v0, Lbug;->y:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->z:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->A:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->B:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->C:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->D:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->E:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->F:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->G:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->H:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->I:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->J:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->K:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->L:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->M:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->N:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->O:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->P:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbug;->Q:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
