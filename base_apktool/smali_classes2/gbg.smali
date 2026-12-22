.class public final Lgbg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lenz;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Lgbd;

.field public final q:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;JJIIILjava/lang/String;Ljava/lang/String;ILenz;IIILjava/lang/String;Ljava/lang/String;Lgbd;)V
    .locals 1

    move-object/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbg;->q:Lyuu;

    iput-wide p2, p0, Lgbg;->a:J

    iput-wide p4, p0, Lgbg;->b:J

    iput p6, p0, Lgbg;->c:I

    iput p7, p0, Lgbg;->d:I

    iput p8, p0, Lgbg;->e:I

    iput-object p9, p0, Lgbg;->f:Ljava/lang/String;

    iput-object p10, p0, Lgbg;->g:Ljava/lang/String;

    iput p11, p0, Lgbg;->h:I

    iput-object p12, p0, Lgbg;->i:Lenz;

    iput p13, p0, Lgbg;->j:I

    iput p14, p0, Lgbg;->k:I

    move/from16 p2, p15

    iput p2, p0, Lgbg;->l:I

    move-object/from16 p2, p16

    iput-object p2, p0, Lgbg;->m:Ljava/lang/String;

    iput-object v0, p0, Lgbg;->n:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lgbg;->o:I

    move-object/from16 p2, p18

    iput-object p2, p0, Lgbg;->p:Lgbd;

    const/4 p0, 0x1

    invoke-static {p10, p1, p0}, Lgbg;->a(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p0, 0x2

    invoke-static {v0, p1, p0}, Lgbg;->a(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    if-eqz p0, :cond_2

    check-cast p1, Lyuu;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lyuu;->C(I)Lzaq;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbf;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, v0, Lgbf;->d:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lgbf;->e:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-eq p0, v1, :cond_2

    move p0, v2

    goto :goto_0

    :cond_1
    if-eq p0, v2, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgbg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lgbg;

    iget-object v1, p0, Lgbg;->q:Lyuu;

    iget-object v3, p1, Lgbg;->q:Lyuu;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lgbg;->a:J

    iget-wide v5, p1, Lgbg;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgbg;->b:J

    iget-wide v5, p1, Lgbg;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lgbg;->c:I

    iget v3, p1, Lgbg;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgbg;->d:I

    iget v3, p1, Lgbg;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgbg;->e:I

    iget v3, p1, Lgbg;->e:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgbg;->f:Ljava/lang/String;

    iget-object v3, p1, Lgbg;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgbg;->g:Ljava/lang/String;

    iget-object v3, p1, Lgbg;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lgbg;->h:I

    iget v3, p1, Lgbg;->h:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgbg;->i:Lenz;

    iget-object v3, p1, Lgbg;->i:Lenz;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lgbg;->j:I

    iget v3, p1, Lgbg;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgbg;->k:I

    iget v3, p1, Lgbg;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgbg;->l:I

    iget v3, p1, Lgbg;->l:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgbg;->m:Ljava/lang/String;

    iget-object v3, p1, Lgbg;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgbg;->n:Ljava/lang/String;

    iget-object v3, p1, Lgbg;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lgbg;->o:I

    iget-object p0, p0, Lgbg;->p:Lgbd;

    iget-object p1, p1, Lgbg;->p:Lgbd;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lgbg;->q:Lyuu;

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgbg;->f:Ljava/lang/String;

    iget-wide v2, p0, Lgbg;->b:J

    iget-wide v4, p0, Lgbg;->a:J

    long-to-int v4, v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgbg;->g:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgbg;->i:Lenz;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgbg;->m:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgbg;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgbg;->n:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lgbg;->p:Lgbd;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
