.class public final Lwbi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwbi;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwbi;->i:Ljava/lang/Object;

    iput-object p4, p0, Lwbi;->l:Ljava/lang/Object;

    iput-object p5, p0, Lwbi;->o:Ljava/lang/Object;

    iput-object p6, p0, Lwbi;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwbi;->d:Ljava/lang/Object;

    iput-object p8, p0, Lwbi;->j:Ljava/lang/Object;

    iput-object p9, p0, Lwbi;->c:Ljava/lang/Object;

    iput-object p10, p0, Lwbi;->n:Ljava/lang/Object;

    iput-object p11, p0, Lwbi;->h:Ljava/lang/Object;

    iput-object p12, p0, Lwbi;->k:Ljava/lang/Object;

    iput-object p13, p0, Lwbi;->f:Ljava/lang/Object;

    iput-object p14, p0, Lwbi;->m:Ljava/lang/Object;

    iput-object p15, p0, Lwbi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwea;Lvyy;Lwbj;Lwcq;Lufz;Lymt;Ljava/util/concurrent/Executor;Lymt;Lablo;Lymt;Lwdu;Lvww;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([C)V

    iput-object v0, p0, Lwbi;->n:Ljava/lang/Object;

    iput-object p1, p0, Lwbi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwbi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwbi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwbi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwbi;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwbi;->o:Ljava/lang/Object;

    iput-object p7, p0, Lwbi;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwbi;->h:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lwbi;->i:Ljava/lang/Object;

    iput-object p9, p0, Lwbi;->j:Ljava/lang/Object;

    iput-object p10, p0, Lwbi;->f:Ljava/lang/Object;

    iput-object p11, p0, Lwbi;->k:Ljava/lang/Object;

    iput-object p12, p0, Lwbi;->l:Ljava/lang/Object;

    iput-object p13, p0, Lwbi;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgtr;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgtr;->d:Lgwh;

    iput-object v0, p0, Lwbi;->l:Ljava/lang/Object;

    iget-object v1, p1, Lgtr;->f:Landroid/content/Context;

    iput-object v1, p0, Lwbi;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgwh;

    iget-object v1, v0, Lgwh;->c:Ljava/lang/String;

    iput-object v1, p0, Lwbi;->g:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->g:Lono;

    iput-object v2, p0, Lwbi;->c:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->h:Laenb;

    iput-object v2, p0, Lwbi;->n:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->a:Lgqc;

    iput-object v2, p0, Lwbi;->m:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->b:Lgve;

    iput-object v2, p0, Lwbi;->o:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v2, p0, Lwbi;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v3

    iput-object v3, p0, Lwbi;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->x()Lgvi;

    move-result-object v2

    iput-object v2, p0, Lwbi;->e:Ljava/lang/Object;

    iget-object v2, p1, Lgtr;->e:Ljava/util/List;

    iput-object v2, p0, Lwbi;->k:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Lgwh;

    iget-object p1, v0, Lgwh;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Work [ id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", class="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tags={ "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " } ]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwbi;->f:Ljava/lang/Object;

    new-instance p1, Laedv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laedv;-><init>(Laedt;)V

    iput-object p1, p0, Lwbi;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwbi;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwbi;->j:Ljava/lang/Object;

    return-void
.end method

.method public static B(ILwea;Lvxe;)V
    .locals 7

    iget-object v2, p2, Lvxe;->c:Ljava/lang/String;

    iget v3, p2, Lvxe;->e:I

    iget-wide v4, p2, Lvxe;->r:J

    iget-object v6, p2, Lvxe;->s:Ljava/lang/String;

    move v1, p0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    return-void
.end method

.method public static C(Lwea;Lvxe;Lvxc;I)V
    .locals 4

    sget-object v0, Lzrp;->DEFAULT_INSTANCE:Lzrp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrp;

    invoke-static {p3}, Lxhm;->r(I)I

    move-result p3

    iput p3, v1, Lzrp;->b:I

    iget p3, v1, Lzrp;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v1, Lzrp;->a:I

    iget-object p3, p1, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrp;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzrp;->a:I

    iput-object p3, v1, Lzrp;->c:Ljava/lang/String;

    iget p3, p1, Lvxe;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrp;

    iget v2, v1, Lzrp;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzrp;->a:I

    iput p3, v1, Lzrp;->d:I

    iget-wide v1, p1, Lvxe;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzrp;

    iget v3, p3, Lzrp;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, p3, Lzrp;->a:I

    iput-wide v1, p3, Lzrp;->h:J

    iget-object p1, p1, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzrp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lzrp;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p3, Lzrp;->a:I

    iput-object p1, p3, Lzrp;->i:Ljava/lang/String;

    iget-object p1, p2, Lvxc;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzrp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lzrp;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lzrp;->a:I

    iput-object p1, p2, Lzrp;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzrp;

    invoke-interface {p0, p1}, Lwea;->e(Lzrp;)V

    return-void
.end method

.method public static a(Lvxe;Lvxe;)Lymt;
    .locals 4

    iget-wide v0, p1, Lvxe;->r:J

    iget-wide v2, p0, Lvxe;->r:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_14

    iget-object v0, p1, Lvxe;->s:Ljava/lang/String;

    iget-object v1, p0, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p1, Lvxe;->e:I

    iget v1, p0, Lvxe;->e:I

    if-eq v0, v1, :cond_0

    sget-object p0, Lzsh;->e:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lwbi;->t(Lvxe;Lvxe;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lvxe;->g:Labnf;

    if-nez v0, :cond_1

    sget-object v0, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_1
    iget-object v1, p0, Lvxe;->g:Labnf;

    if-nez v1, :cond_2

    sget-object v1, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_2
    invoke-virtual {v0, v1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, p1, Lvxe;->j:J

    iget-wide v2, p0, Lvxe;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_10

    iget-wide v0, p1, Lvxe;->k:J

    iget-wide v2, p0, Lvxe;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    iget-object v0, p1, Lvxe;->l:Lvxg;

    if-nez v0, :cond_3

    sget-object v0, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_3
    iget-object v1, p0, Lvxe;->l:Lvxg;

    if-nez v1, :cond_4

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    :cond_4
    invoke-virtual {v0, v1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p1, Lvxe;->i:I

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    move v0, v1

    :cond_5
    iget v2, p0, Lvxe;->i:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_6

    move v2, v1

    :cond_6
    if-ne v0, v2, :cond_d

    iget v0, p1, Lvxe;->q:I

    invoke-static {v0}, Lwhu;->c(I)I

    move-result v0

    if-nez v0, :cond_7

    move v0, v1

    :cond_7
    iget v2, p0, Lvxe;->q:I

    invoke-static {v2}, Lwhu;->c(I)I

    move-result v2

    if-eqz v2, :cond_8

    move v1, v2

    :cond_8
    if-ne v0, v1, :cond_c

    iget-object p1, p1, Lvxe;->u:Laeqn;

    if-nez p1, :cond_9

    sget-object p1, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_9
    iget-object p0, p0, Lvxe;->u:Laeqn;

    if-nez p0, :cond_a

    sget-object p0, Laeqn;->DEFAULT_INSTANCE:Laeqn;

    :cond_a
    invoke-virtual {p1, p0}, Labop;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lzsh;->l:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_b
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_c
    sget-object p0, Lzsh;->k:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_d
    sget-object p0, Lzsh;->j:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_e
    sget-object p0, Lzsh;->i:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_f
    sget-object p0, Lzsh;->h:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_10
    sget-object p0, Lzsh;->g:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_11
    sget-object p0, Lzsh;->m:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_12
    sget-object p0, Lzsh;->f:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_13
    sget-object p0, Lzsh;->d:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_14
    sget-object p0, Lzsh;->c:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static t(Lvxe;Lvxe;)Z
    .locals 0

    iget-object p0, p0, Lvxe;->n:Labpe;

    iget-object p1, p1, Lvxe;->n:Labpe;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static v(Lvxq;J)Z
    .locals 2

    iget-wide v0, p0, Lvxq;->e:J

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final w(Lvxe;)Lzrm;
    .locals 5

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->b:Ljava/lang/String;

    iget-object v1, p0, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->d:Ljava/lang/String;

    iget v1, p0, Lvxe;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzrm;->a:I

    iput v1, v2, Lzrm;->c:I

    iget-wide v1, p0, Lvxe;->r:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrm;

    iget v4, v3, Lzrm;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lzrm;->a:I

    iput-wide v1, v3, Lzrm;->h:J

    iget-object p0, p0, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrm;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lzrm;->a:I

    iput-object p0, v1, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrm;

    return-object p0
.end method

.method public static final x(Ljava/util/List;Lvxl;)V
    .locals 3

    iget-object v0, p1, Lvxl;->b:Ljava/lang/String;

    iget-object v1, p1, Lvxl;->c:Ljava/lang/String;

    const-string v2, "FileGroupManager"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s downloadFileGroup %s %s can\'t finish!"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lvxl;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to download file group %s"

    invoke-static {p0, v0, p1}, Lvvw;->b(Ljava/util/Collection;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "%s: An unknown error has occurred during download"

    invoke-static {p0, v2}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->c:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A(Lvxe;Lvxc;Lvxq;Lvxo;Ljava/lang/String;JI)Lzvp;
    .locals 10

    move-wide/from16 v0, p6

    iget-boolean v2, p3, Lvxq;->d:Z

    if-eqz v2, :cond_0

    invoke-static {p3, v0, v1}, Lwbi;->v(Lvxq;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    move/from16 v8, p8

    invoke-static {p0, p1, p2, v8}, Lwbi;->C(Lwea;Lvxe;Lvxc;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    move/from16 v8, p8

    iget-wide v2, p3, Lvxq;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object p3, p0, Lwbi;->a:Ljava/lang/Object;

    iget-object v0, p0, Lwbi;->f:Ljava/lang/Object;

    iget-object v9, p0, Lwbi;->i:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lwet;

    move-object v5, v1

    check-cast v5, Lablo;

    move-object v1, p3

    check-cast v1, Landroid/content/Context;

    move-object v7, p1

    move-object v6, p2

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lwet;-><init>(Landroid/content/Context;Ljava/lang/String;JLablo;Lvxc;Lvxe;)V

    invoke-static {v0, v9}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p3

    new-instance v0, Lwan;

    move-object v1, p0

    move-object v2, p4

    move-wide v4, v3

    move-object v3, p5

    invoke-direct/range {v0 .. v8}, Lwan;-><init>(Lwbi;Lvxo;Ljava/lang/String;JLvxc;Lvxe;I)V

    invoke-virtual {p0, p3, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final D()Lgvy;
    .locals 2

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    new-instance v0, Lgvy;

    check-cast p0, Lgwh;

    iget v1, p0, Lgwh;->t:I

    iget-object p0, p0, Lgwh;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lgvy;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final E(Ladvm;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lgtw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgtw;

    iget v3, v2, Lgtw;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgtw;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgtw;

    invoke-direct {v2, v1, v0}, Lgtw;-><init>(Lwbi;Ladvm;)V

    :goto_0
    move-object v6, v2

    iget-object v0, v6, Lgtw;->a:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v2, v6, Lgtw;->b:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Lwbi;->l:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    check-cast v0, Lgwh;

    iget-object v3, v0, Lgwh;->x:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lgwh;->hashCode()I

    move-result v4

    invoke-static {v3}, Lebh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_3
    iget-object v4, v1, Lwbi;->d:Ljava/lang/Object;

    new-instance v5, Lgtq;

    invoke-direct {v5, v1, v8}, Lgtq;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lggc;

    invoke-virtual {v4, v5}, Lggc;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lgwh;->e()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v0, Lgwh;->g:Lgqi;

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lgwh;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgqr;->a:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgqq;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Lgra;->b()V

    sget-object v10, Lgqr;->a:Ljava/lang/String;

    const-string v11, "Trouble instantiating "

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-nez v5, :cond_5

    sget-object v0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v1, v1, Lwbi;->l:Ljava/lang/Object;

    check-cast v1, Lgwh;

    iget-object v1, v1, Lgwh;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lgtv;

    invoke-direct {v7, v9}, Lgtv;-><init>(Z)V

    return-object v7

    :cond_5
    iget-object v0, v1, Lwbi;->l:Ljava/lang/Object;

    check-cast v0, Lgwh;

    iget-object v0, v0, Lgwh;->g:Lgqi;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lwbi;->b:Ljava/lang/Object;

    iget-object v10, v1, Lwbi;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Lgwi;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgqq;->a(Ljava/util/List;)Lgqi;

    move-result-object v0

    :goto_2
    move-object v12, v0

    iget-object v0, v1, Lwbi;->g:Ljava/lang/Object;

    iget-object v13, v1, Lwbi;->k:Ljava/lang/Object;

    iget-object v4, v1, Lwbi;->c:Ljava/lang/Object;

    iget-object v5, v1, Lwbi;->l:Ljava/lang/Object;

    iget-object v10, v1, Lwbi;->m:Ljava/lang/Object;

    iget-object v11, v1, Lwbi;->n:Ljava/lang/Object;

    move-object v14, v10

    new-instance v10, Landroidx/work/WorkerParameters;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    move-object v15, v5

    check-cast v15, Lgwh;

    iget v9, v15, Lgwh;->m:I

    sget-object v16, Lgxr;->a:Ljava/lang/String;

    iget-object v8, v1, Lwbi;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v0, v1, Lwbi;->o:Ljava/lang/Object;

    move/from16 v22, v2

    new-instance v2, Lgxq;

    check-cast v8, Landroidx/work/impl/WorkDatabase;

    check-cast v11, Laenb;

    invoke-direct {v2, v8, v0, v11}, Lgxq;-><init>(Landroidx/work/impl/WorkDatabase;Lgve;Laenb;)V

    iget v0, v15, Lgwh;->t:I

    move-object v8, v14

    check-cast v8, Lgqc;

    iget-object v14, v8, Lgqc;->a:Ljava/util/concurrent/Executor;

    iget-object v15, v8, Lgqc;->b:Ladvq;

    iget-object v8, v8, Lgqc;->d:Lgrr;

    check-cast v4, Lono;

    move-object/from16 v21, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v11, v16

    move/from16 v16, v0

    move-object v14, v4

    move v15, v9

    invoke-direct/range {v10 .. v21}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Lgqi;Ljava/util/Collection;Lono;IILjava/util/concurrent/Executor;Ladvq;Laenb;Lgrr;Lgqp;)V

    move-object/from16 v0, v20

    :try_start_2
    iget-object v2, v1, Lwbi;->a:Ljava/lang/Object;

    check-cast v5, Lgwh;

    iget-object v4, v5, Lgwh;->e:Ljava/lang/String;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v4, v10}, Lgrr;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x1

    iput-boolean v4, v2, Lgqz;->c:Z

    invoke-interface {v6}, Ladvm;->jk()Ladvq;

    move-result-object v0

    sget-object v4, Laedt;->d:Lcan;

    invoke-interface {v0, v4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    check-cast v8, Laedt;

    new-instance v0, Lgtp;

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, v2

    move/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Lgtp;-><init>(Lgqz;ZLjava/lang/String;Lwbi;I)V

    move-object v2, v1

    move-object v1, v4

    invoke-interface {v8, v0}, Laedt;->p(Ladxj;)Laedb;

    iget-object v0, v1, Lwbi;->d:Ljava/lang/Object;

    new-instance v3, Lgtq;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lgtq;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lggc;

    invoke-virtual {v0, v3}, Lggc;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Laedt;->v()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v10, Landroidx/work/WorkerParameters;->h:Lgqp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwbi;->n:Ljava/lang/Object;

    check-cast v0, Laenb;

    iget-object v0, v0, Laenb;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v8

    :try_start_3
    new-instance v0, Luq;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Luq;-><init>(Lwbi;Lgqz;Lgqp;Ladvm;I)V

    const/4 v4, 0x1

    iput v4, v6, Lgtw;->b:I

    invoke-static {v8, v0, v6}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    :goto_3
    check-cast v0, Lgqy;

    new-instance v7, Lgtt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lgtt;-><init>(Lgqy;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v1, v1, Lwbi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, " failed because it threw an exception/error"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v7, Lgts;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v1, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    throw v0

    :cond_6
    new-instance v7, Lgtv;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Lgtv;-><init>(Z)V

    goto :goto_4

    :catchall_1
    sget-object v0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v1, v1, Lwbi;->l:Ljava/lang/Object;

    check-cast v1, Lgwh;

    iget-object v1, v1, Lgwh;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not create Worker "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lgtv;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Lgtv;-><init>(Z)V

    :cond_7
    :goto_4
    return-object v7
.end method

.method public final F(I)Z
    .locals 5

    iget-object v0, p0, Lwbi;->b:Ljava/lang/Object;

    iget-object v1, p0, Lwbi;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lgrn;->a()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast v3, Lgwh;

    iget-object v3, v3, Lgwh;->y:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sget-object v0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-virtual {p0, p1}, Lwbi;->H(I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lgrn;->a:Lgrn;

    invoke-interface {v0, p0, v1}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lgwi;->v(Ljava/lang/String;I)V

    const-wide/16 p0, -0x1

    invoke-interface {v0, v1, p0, p1}, Lgwi;->A(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget-object p0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    return v4
.end method

.method public final G(Lgqy;)V
    .locals 1

    sget-object v0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast v0, Lgwh;

    invoke-virtual {v0}, Lgwh;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwbi;->I()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lwbi;->J(Lgqy;)V

    :goto_0
    return-void
.end method

.method public final H(I)V
    .locals 4

    iget-object v0, p0, Lwbi;->g:Ljava/lang/Object;

    iget-object v1, p0, Lwbi;->b:Ljava/lang/Object;

    sget-object v2, Lgrn;->a:Lgrn;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Lgwi;->t(Ljava/lang/String;J)V

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast p0, Lgwh;

    iget p0, p0, Lgwh;->v:I

    invoke-interface {v1, v0, p0}, Lgwi;->s(Ljava/lang/String;I)V

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Lgwi;->A(Ljava/lang/String;J)V

    invoke-interface {v1, v0, p1}, Lgwi;->v(Ljava/lang/String;I)V

    return-void
.end method

.method public final I()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lwbi;->g:Ljava/lang/Object;

    iget-object v3, p0, Lwbi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lgwi;->t(Ljava/lang/String;J)V

    sget-object v0, Lgrn;->a:Lgrn;

    invoke-interface {v3, v0, v2}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lgwi;->C(Ljava/lang/String;)V

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast p0, Lgwh;

    iget p0, p0, Lgwh;->v:I

    invoke-interface {v3, v2, p0}, Lgwi;->s(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lgwi;->q(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lgwi;->A(Ljava/lang/String;J)V

    return-void
.end method

.method public final J(Lgqy;)V
    .locals 7

    iget-object v0, p0, Lwbi;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    new-instance v4, Laduf;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lwbi;->e:Ljava/lang/Object;

    invoke-static {v2, v1}, Lgge;->s(Lgvi;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v5

    sget-object v6, Lgrn;->f:Lgrn;

    if-eq v5, v6, :cond_0

    sget-object v5, Lgrn;->d:Lgrn;

    invoke-interface {v4, v5, v3}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lwbi;->j:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lgqv;

    iget-object p1, p1, Lgqv;->a:Lgqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwbi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwbi;->l:Ljava/lang/Object;

    check-cast p0, Lgwh;

    iget p0, p0, Lgwh;->v:I

    invoke-interface {v0, v1, p0}, Lgwi;->s(Ljava/lang/String;I)V

    invoke-interface {v0, v1, p1}, Lgwi;->u(Ljava/lang/String;Lgqi;)V

    return-void
.end method

.method final K(Lvxl;Lvxe;ZLzud;Laclr;)Lzvp;
    .locals 12

    iget-object v0, p2, Lvxe;->c:Ljava/lang/String;

    sget v0, Lwed;->a:I

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget v4, v2, Lvxl;->a:I

    const/16 v10, 0x8

    or-int/2addr v4, v10

    iput v4, v2, Lvxl;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lvxl;->e:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvxl;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget v5, v2, Lvxl;->a:I

    or-int/2addr v5, v10

    iput v5, v2, Lvxl;->a:I

    const/4 v5, 0x0

    iput-boolean v5, v2, Lvxl;->e:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvxl;

    iget-object v2, p2, Lvxe;->b:Lvxd;

    if-nez v2, :cond_0

    sget-object v2, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_0
    iget v2, v2, Lvxd;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    invoke-static {}, Lufz;->ea()J

    move-result-wide v5

    iget-object v2, p2, Lvxe;->b:Lvxd;

    if-nez v2, :cond_2

    sget-object v2, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_2
    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Lvxd;

    iget v11, v8, Lvxd;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v8, Lvxd;->a:I

    iput-wide v5, v8, Lvxd;->d:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvxd;

    invoke-virtual {p2}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lvxe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lvxe;->b:Lvxd;

    iget v2, v6, Lvxe;->a:I

    or-int/2addr v2, v4

    iput v2, v6, Lvxe;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lvxe;

    invoke-virtual {p0, p2}, Lwbi;->h(Lvxe;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v11

    move-object v4, v0

    new-instance v0, Lwbb;

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v9}, Lwbb;-><init>(Lwbi;Laclr;Lvxe;Lvxl;ZLzud;Lvxl;Lvxe;Z)V

    iget-object v2, p0, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v11, v0, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v4, Lwas;

    invoke-direct {v4, p0, p2, v10}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v0, v4, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lvxe;)Lyvb;
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object v1, p0, Lwbi;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lwbi;->j:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-static {v1, p0, p1}, Lrji;->S(Landroid/content/Context;Lymt;Lvxe;)Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lvxe;->n:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxc;

    invoke-static {p0, v1}, Lrji;->R(Landroid/net/Uri;Lvxc;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyvb;Lyvb;)Lyvb;
    .locals 7

    const-string v0, "FileGroupManager"

    new-instance v1, Lyux;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyux;-><init>(I)V

    invoke-virtual {p2}, Lyvb;->iR()Lyvx;

    move-result-object p2

    invoke-virtual {p2}, Lyvx;->iO()Lzap;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    :try_start_0
    iget-object v5, p0, Lwbi;->f:Ljava/lang/Object;

    check-cast v5, Lablo;

    invoke-virtual {v5, v3}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v2, "%s verifyIsolatedFileUris isolated uri does not exist -- unable to verify it matches the expected target! %s %s"

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v5, p0, Lwbi;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3}, Lwhu;->d(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s verifyIsolatedFileUris isolated file uri does match expected on-device uri! %s %s"

    invoke-static {v3, v2}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxc;

    invoke-virtual {v1, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s verifyIsolatedFileUris unable to read symlink using isolated file uri! %s %s"

    invoke-static {v3, v2}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s verifyIsolatedFileUris unable to check if isolated uri exists! %s %s"

    invoke-static {v3, v2}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvxe;)Lzvp;
    .locals 7

    iget-boolean v0, p1, Lvxe;->m:Z

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwbi;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwbi;->j:Ljava/lang/Object;

    iget-object v2, p0, Lwbi;->f:Ljava/lang/Object;

    check-cast v2, Lablo;

    check-cast v1, Lymt;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, p1, v2}, Lrji;->aj(Landroid/content/Context;Lymt;Lvxe;Lablo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lvxe;->n:Labpe;

    new-instance v0, Levg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    invoke-static {v2, v0}, Lzek;->O(Ljava/lang/Iterable;Lymv;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Preserve File Paths is invalid with Android Blob Sharing"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lwbi;->b(Lvxe;)Lyvb;

    move-result-object v3

    invoke-virtual {p0, p1}, Lwbi;->k(Lvxe;)Lzvp;

    move-result-object v6

    new-instance v0, Lttd;

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-static {v6, v0, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v2, Liuj;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v3, v4}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v2, p0}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->N:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    const-string v0, "Unable to cleanup symlink structure"

    iput-object v0, p1, Lackl;->c:Ljava/lang/Object;

    iput-object p0, p1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Lvxl;Lvxg;Lzud;)Lzvp;
    .locals 9

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object v7

    new-instance v0, Lvyk;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lvyk;-><init>(Lwbi;Lvxl;Ljava/util/concurrent/atomic/AtomicReference;Lvxg;Lzud;I)V

    invoke-virtual {v1, v7, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    new-instance v0, Lttd;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object p1, v1, Lwbi;->h:Ljava/lang/Object;

    const-class p2, Ljava/lang/Exception;

    invoke-static {p0, p2, v0, p1}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvxq;Lvxc;Lvxe;)Lzvp;
    .locals 8

    iget-boolean p1, p1, Lvxq;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p2, Lvxc;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lwbg;->c:Lwbg;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwbi;->a:Ljava/lang/Object;

    iget-object v2, p2, Lvxc;->n:Ljava/lang/String;

    iget-object v0, p0, Lwbi;->f:Ljava/lang/Object;

    iget-object v7, p0, Lwbi;->i:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lwfm;

    move-object v3, v1

    check-cast v3, Lablo;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lwfm;-><init>(Landroid/content/Context;Ljava/lang/String;Lablo;Lvxc;Lvxe;I)V

    invoke-static {v0, v7}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance p2, Lvho;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lvho;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lwbi;->q(Lzvp;Lymi;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lwbg;->b:Lwbg;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Lvxl;Z)Lzvp;
    .locals 2

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxl;

    iget v1, v0, Lvxl;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lvxl;->a:I

    iput-boolean p2, v0, Lvxl;->e:Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxl;

    iget-object p0, p0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvxe;)Lzvp;
    .locals 6

    iget-object v0, p1, Lvxe;->n:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lwbi;->i(Lvxe;ZZII)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lvxe;ZZII)Lzvp;
    .locals 9

    if-ge p4, p5, :cond_1

    iget-object v0, p1, Lvxe;->n:Labpe;

    invoke-interface {v0, p4}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvxc;

    invoke-static {v2}, Lrji;->Z(Lvxc;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p4, p4, 0x1

    invoke-virtual/range {p0 .. p5}, Lwbi;->i(Lvxe;ZZII)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lwbi;->j(Lvxc;Lvxe;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v8

    new-instance v0, Lwbf;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lwbf;-><init>(Lwbi;Lvxc;Lvxe;ZZII)V

    iget-object p0, p0, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v8, v0, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lwbh;->c:Lwbh;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    sget-object p0, Lwbh;->a:Lwbh;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lwbh;->b:Lwbh;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Lvxc;Lvxe;)Lzvp;
    .locals 3

    iget v0, p2, Lvxe;->i:I

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v0}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object p1

    iget-object v0, p0, Lwbi;->e:Ljava/lang/Object;

    check-cast v0, Lwcq;

    invoke-virtual {v0, p1}, Lwcq;->d(Lvxo;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p1

    new-instance v0, Lida;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwbi;->h:Ljava/lang/Object;

    const-class p2, Lwcr;

    invoke-virtual {p1, p2, v0, p0}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method final k(Lvxe;)Lzvp;
    .locals 5

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    new-instance v2, Lyux;

    invoke-direct {v2, v1}, Lyux;-><init>(I)V

    iget-object v1, p1, Lvxe;->n:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxc;

    invoke-static {v3}, Lrji;->Z(Lvxc;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lvxc;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v4, p1, Lvxe;->i:I

    invoke-static {v4}, La;->ai(I)I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v3, v4}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    iget-object v1, p0, Lwbi;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lyvb;->d()Lyuk;

    move-result-object v2

    invoke-static {v2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v2

    check-cast v1, Lwcq;

    invoke-virtual {v1, v2}, Lwcq;->f(Lyvx;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v2, Lmfu;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v0, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v1, v2, p0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lvxe;Lvxc;Lvxo;)Lzvp;
    .locals 7

    iget-object v0, p0, Lwbi;->e:Ljava/lang/Object;

    check-cast v0, Lwcq;

    invoke-virtual {v0, p3}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object v0

    new-instance v1, Lwap;

    const/16 v6, 0x8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lwap;-><init>(Lwbi;Lvxo;Lvxe;Lvxc;I)V

    iget-object p0, v2, Lwbi;->h:Ljava/lang/Object;

    const-class p1, Lwcr;

    invoke-static {v0, p1, v1, p0}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lzud;)Lzvp;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lwbj;->d()Lzvp;

    move-result-object v1

    new-instance v2, Lwaw;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, p1, v3}, Lwaw;-><init>(Lwbi;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lvxl;Lvwn;JLjava/lang/String;)Lzvp;
    .locals 4

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p1, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->b:Ljava/lang/String;

    iget-object v1, p1, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrm;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzrm;->a:I

    iput-object v1, v2, Lzrm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrm;

    iget v2, v1, Lzrm;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lzrm;->a:I

    iput-wide p3, v1, Lzrm;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzrm;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lzrm;->a:I

    or-int/lit16 p4, p4, 0x80

    iput p4, p3, Lzrm;->a:I

    iput-object p5, p3, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p3, p1, Labok;->b:Labop;

    check-cast p3, Lvxl;

    iget p4, p3, Lvxl;->a:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lvxl;->a:I

    const/4 p4, 0x0

    iput-boolean p4, p3, Lvxl;->e:Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxl;

    iget-object p3, p0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {p3, p1}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v1

    move-object p1, p0

    new-instance p0, Lttd;

    const/16 p4, 0x13

    const/4 p5, 0x0

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {p1, v1, p0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lvxe;)Lzvp;
    .locals 2

    iget-object v0, p1, Lvxe;->n:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lwbi;->p(Lvxe;II)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lvxe;II)Lzvp;
    .locals 7

    if-ge p2, p3, :cond_2

    iget-object v0, p1, Lvxe;->n:Labpe;

    invoke-interface {v0, p2}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxc;

    invoke-static {v0}, Lrji;->Z(Lvxc;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p1, Lvxe;->i:I

    invoke-static {v1}, La;->ai(I)I

    move-result v1

    if-eqz v1, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v0, v2}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v0

    iget-object v1, p0, Lwbi;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwcq;

    iget-object v3, v2, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v3

    new-instance v4, Lwbv;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v1, v0, v5, v6}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v2, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lweg;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lweg;-><init>(Lwbi;Lvxe;III)V

    invoke-virtual {p0, v0, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p1

    move v4, p2

    move v5, p3

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p0, v3, p2, v5}, Lwbi;->p(Lvxe;II)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final q(Lzvp;Lymi;)Lzvp;
    .locals 0

    iget-object p0, p0, Lwbi;->h:Ljava/lang/Object;

    invoke-static {p1, p2, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lzvp;Lzud;)Lzvp;
    .locals 0

    iget-object p0, p0, Lwbi;->h:Ljava/lang/Object;

    invoke-static {p1, p2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lvxe;Lvxc;Lvxo;J)Lzvp;
    .locals 8

    iget-object v1, p0, Lwbi;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lwcq;

    invoke-virtual {v6, p3}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object v7

    new-instance v0, Lwcg;

    const/4 v5, 0x0

    move-object v4, p3

    move-wide v2, p4

    invoke-direct/range {v0 .. v5}, Lwcg;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object p3, v6, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v7, v0, p3}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p3

    new-instance v0, Lttd;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v1, p3, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lwbi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    return v0
.end method

.method public final y(Lvxe;Lvxc;Lvxo;Lvxq;I)Lzvp;
    .locals 9

    iget-object v5, p2, Lvxc;->n:Ljava/lang/String;

    iget-wide v6, p1, Lvxe;->k:J

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    move v8, p5

    invoke-virtual/range {v0 .. v8}, Lwbi;->A(Lvxe;Lvxc;Lvxq;Lvxo;Ljava/lang/String;JI)Lzvp;

    move-result-object p0

    new-instance p1, Lwaz;

    move-object v3, v1

    move-object v5, v4

    move-object v1, v0

    move-object v4, v2

    move v2, v8

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lwaz;-><init>(Lwbi;ILvxe;Lvxc;Lvxo;)V

    move-object v0, v1

    invoke-virtual {v0, p0, p1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lvxe;Lvxc;Lvxo;Lvxq;I)Lzvp;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    iget-object v4, v3, Lvxc;->n:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-wide v10, v2, Lvxe;->k:J

    move-object/from16 v0, p3

    iget v5, v0, Lvxo;->e:I

    invoke-static {v5}, La;->ai(I)I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    :cond_0
    move v13, v5

    iget-object v5, v1, Lwbi;->a:Ljava/lang/Object;

    move-object/from16 v6, p4

    iget-object v14, v6, Lvxq;->b:Ljava/lang/String;

    iget-object v15, v3, Lvxc;->f:Ljava/lang/String;

    iget-object v7, v1, Lwbi;->c:Ljava/lang/Object;

    iget-object v8, v1, Lwbi;->j:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lymt;

    move-object v12, v5

    check-cast v12, Landroid/content/Context;

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, v1, Lwbi;->f:Ljava/lang/Object;

    iget-object v13, v1, Lwbi;->i:Ljava/lang/Object;

    new-instance v2, Lvyn;

    check-cast v7, Lablo;

    const/4 v9, 0x2

    move-object/from16 v8, p1

    move-object v6, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v12

    invoke-direct/range {v2 .. v9}, Lvyn;-><init>(Landroid/content/Context;Ljava/lang/String;Lablo;Landroid/net/Uri;Lvxc;Lvxe;I)V

    invoke-static {v2, v13}, Lxzh;->aO(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v12

    new-instance v0, Lwav;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v9, p5

    move-object v6, v4

    move-wide v7, v10

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v9}, Lwav;-><init>(Lwbi;Lvxe;Lvxc;Lvxq;Lvxo;Ljava/lang/String;JI)V

    iget-object v1, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v12, v0, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "%s: Failed to get file uri!"

    const-string v1, "FileGroupManager"

    invoke-static {v0, v1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lweu;

    const/16 v1, 0x1c

    const-string v2, "Failed to get local file uri"

    invoke-direct {v0, v1, v2}, Lweu;-><init>(ILjava/lang/String;)V

    throw v0
.end method
