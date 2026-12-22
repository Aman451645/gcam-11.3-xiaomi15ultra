.class public abstract Lptt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyuh;

.field public static final c:Lpss;

.field static final d:Lpss;

.field static final e:Lpss;

.field static final f:Lpss;

.field static final g:Lpss;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "ptt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lptt;->a:Lzbb;

    sget-object v1, Lpsm;->aw:Lpsm;

    sget-object v3, Lpsm;->as:Lpsm;

    sget-object v5, Lpsm;->at:Lpsm;

    sget-object v7, Lpsm;->au:Lpsm;

    sget-object v9, Lpsm;->av:Lpsm;

    new-instance v10, Lyyv;

    const-string v6, "pano_wide"

    const-string v8, "pano_fisheye"

    const-string v0, "pano_photosphere"

    const-string v2, "pano_horizontal"

    const-string v4, "pano_vertical"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {v10, v0, v1}, Lyyv;-><init>([Ljava/lang/Object;I)V

    sput-object v10, Lptt;->b:Lyuh;

    new-instance v0, Lpss;

    const-string v1, "RawPhoto"

    sget-object v2, Lpse;->n:Lpse;

    const v3, 0x7f080556

    const v4, 0x7f1307e9

    invoke-direct {v0, v3, v4, v1, v2}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    sput-object v0, Lptt;->c:Lpss;

    new-instance v0, Lpss;

    const-string v1, "BackPhotoFlash"

    sget-object v2, Lpse;->f:Lpse;

    const v3, 0x7f080521

    const v4, 0x7f1302cf

    invoke-direct {v0, v3, v4, v1, v2}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    sput-object v0, Lptt;->d:Lpss;

    new-instance v0, Lpss;

    sget-object v1, Lpse;->g:Lpse;

    const-string v2, "FrontPhotoFlash"

    invoke-direct {v0, v3, v4, v2, v1}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    sput-object v0, Lptt;->e:Lpss;

    new-instance v0, Lpss;

    const v3, 0x7f0803dd

    const v4, 0x7f1303ad

    invoke-direct {v0, v3, v4, v2, v1}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    sput-object v0, Lptt;->f:Lpss;

    new-instance v0, Lpss;

    const-string v1, "FrontNightFlash"

    sget-object v2, Lpse;->h:Lpse;

    invoke-direct {v0, v3, v4, v1, v2}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    sput-object v0, Lptt;->g:Lpss;

    return-void
.end method

.method public static a(ZZZ)Lpsu;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p2

    if-eqz v0, :cond_0

    const v2, 0x7f080512

    goto :goto_0

    :cond_0
    const v2, 0x7f080520

    :goto_0
    const/4 v3, 0x1

    if-eq v3, v0, :cond_1

    const v4, 0x7f13010c

    goto :goto_1

    :cond_1
    const v4, 0x7f13010d

    :goto_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const v5, 0x7f1300be

    goto :goto_2

    :cond_2
    const v5, 0x7f1302cc

    :goto_2
    if-eq v3, v0, :cond_3

    const v6, 0x7f13010e

    goto :goto_3

    :cond_3
    const v6, 0x7f13010f

    :goto_3
    if-eq v3, v0, :cond_4

    const v7, 0x7f1302c9

    goto :goto_4

    :cond_4
    const v7, 0x7f130589

    :goto_4
    if-eq v3, v0, :cond_5

    const v8, 0x7f1302d0

    goto :goto_5

    :cond_5
    const v8, 0x7f13058a

    :goto_5
    if-eq v3, v0, :cond_6

    const v9, 0x7f08051f

    goto :goto_6

    :cond_6
    const v9, 0x7f080330

    :goto_6
    if-eq v3, v0, :cond_7

    const v10, 0x7f13010a

    goto :goto_7

    :cond_7
    const v10, 0x7f13010b

    :goto_7
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    const v11, 0x7f1302ca

    goto :goto_8

    :cond_8
    const v11, 0x7f1300bf

    goto :goto_8

    :cond_9
    const v11, 0x7f1302c8

    :goto_8
    if-eqz v1, :cond_a

    sget-object v12, Lpsm;->g:Lpsm;

    goto :goto_9

    :cond_a
    sget-object v12, Lpsm;->m:Lpsm;

    :goto_9
    if-eqz v0, :cond_b

    sget-object v0, Lpsm;->j:Lpsm;

    goto :goto_a

    :cond_b
    sget-object v0, Lpsm;->i:Lpsm;

    :goto_a
    sget-object v13, Lpsm;->n:Lpsm;

    if-eqz v1, :cond_c

    sget-object v14, Lpsm;->h:Lpsm;

    goto :goto_b

    :cond_c
    sget-object v14, Lpsm;->o:Lpsm;

    :goto_b
    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v15

    invoke-virtual {v15, v7}, Lpsu;->h(I)V

    invoke-virtual {v15, v8}, Lpsu;->c(I)V

    invoke-virtual {v15, v14, v2, v4, v5}, Lpsu;->b(Lpsm;III)V

    if-eq v3, v1, :cond_d

    move-object v0, v13

    :cond_d
    invoke-virtual {v15, v0, v9, v10, v11}, Lpsu;->b(Lpsm;III)V

    if-eqz p1, :cond_e

    const v0, 0x7f080521

    const v1, 0x7f1302cf

    invoke-virtual {v15, v12, v0, v6, v1}, Lpsu;->b(Lpsm;III)V

    :cond_e
    return-object v15
.end method

.method public static b(ZZZ)Lpsu;
    .locals 10

    if-eqz p0, :cond_0

    const v0, 0x7f130589

    goto :goto_0

    :cond_0
    const v0, 0x7f1303a9

    :goto_0
    const/4 v1, 0x1

    if-eq v1, p0, :cond_1

    const v2, 0x7f1303af

    goto :goto_1

    :cond_1
    const v2, 0x7f13058a

    :goto_1
    if-eq v1, p0, :cond_2

    const v3, 0x7f0803dc

    goto :goto_2

    :cond_2
    const v3, 0x7f080512

    :goto_2
    if-eq v1, p0, :cond_3

    const v4, 0x7f1303ab

    goto :goto_3

    :cond_3
    const v4, 0x7f13010d

    :goto_3
    if-nez p2, :cond_4

    if-eqz p0, :cond_4

    const v5, 0x7f1300be

    goto :goto_4

    :cond_4
    const v5, 0x7f1303aa

    :goto_4
    if-eq v1, p0, :cond_5

    const v1, 0x7f1303ae

    goto :goto_5

    :cond_5
    const v1, 0x7f1303ac

    :goto_5
    if-eqz p2, :cond_6

    sget-object v6, Lpsm;->g:Lpsm;

    sget-object v7, Lpsm;->j:Lpsm;

    sget-object v8, Lpsm;->h:Lpsm;

    goto :goto_6

    :cond_6
    sget-object v6, Lpsm;->m:Lpsm;

    sget-object v7, Lpsm;->n:Lpsm;

    sget-object v8, Lpsm;->o:Lpsm;

    :goto_6
    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v9

    invoke-virtual {v9, v0}, Lpsu;->h(I)V

    invoke-virtual {v9, v2}, Lpsu;->c(I)V

    invoke-virtual {v9, v8, v3, v4, v5}, Lpsu;->b(Lpsm;III)V

    if-eqz p0, :cond_8

    if-eqz p2, :cond_7

    const p0, 0x7f1302ca

    goto :goto_7

    :cond_7
    const p0, 0x7f1300bf

    :goto_7
    const p2, 0x7f080330

    const v0, 0x7f13010b

    invoke-virtual {v9, v7, p2, v0, p0}, Lpsu;->b(Lpsm;III)V

    :cond_8
    if-eqz p1, :cond_9

    const p0, 0x7f0803dd

    const p1, 0x7f1303ad

    invoke-virtual {v9, v6, p0, v1, p1}, Lpsu;->b(Lpsm;III)V

    :cond_9
    return-object v9
.end method

.method public static c(Luul;Ljcd;Luwc;Luwc;Lpsh;Lpse;)V
    .locals 6

    new-instance v0, Lptb;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Luwc;Lpse;Luwc;Lpsh;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    iget-object p1, p1, Ljcd;->n:Luvs;

    invoke-interface {p1, v0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lppc;

    const/4 p3, 0x5

    invoke-direct {p1, v3, p3}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p1, p2}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static d(Lpsu;Ljcd;Lacse;Lpse;Luwc;ZLacse;Lpdb;)V
    .locals 7

    new-instance v0, Lpsb;

    sget-object v4, Lpsm;->n:Lpsm;

    const-string v5, "off"

    sget-object v6, Lpsm;->o:Lpsm;

    const-string v2, "ns"

    const-string v3, "ns"

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lptj;

    invoke-direct {p4, p1, p5}, Lptj;-><init>(Ljcd;Z)V

    new-instance p1, Loef;

    const/4 p5, 0x4

    invoke-direct {p1, p7, p2, p5}, Loef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lptk;

    invoke-direct {v1, p7, p2, p4, p3}, Lptk;-><init>(Lpdb;Lacse;Ljava/util/function/Predicate;Lpse;)V

    iput-object v0, p0, Lpsu;->b:Luwc;

    iput-object p3, p0, Lpsu;->a:Lpse;

    iput-object p4, p0, Lpsu;->c:Ljava/util/function/Predicate;

    iput-object p1, p0, Lpsu;->d:Ljava/util/function/Predicate;

    iput-object v1, p0, Lpsu;->f:Ljava/util/function/Consumer;

    new-instance p1, Lokw;

    invoke-direct {p1, p6, p5}, Lokw;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpsu;->j:Lpsp;

    return-void
.end method
