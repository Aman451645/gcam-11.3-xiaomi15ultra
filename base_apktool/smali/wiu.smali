.class public final Lwiu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field public static final d:Lwid;

.field public static final e:Lj$/time/Duration;

.field public static final f:Lj$/time/Duration;

.field public static final g:Lj$/time/Duration;

.field public static final h:Lj$/time/Duration;

.field public static final i:Lj$/time/Duration;


# instance fields
.field public final j:I

.field public final k:Lj$/time/Duration;

.field public final l:I

.field public final m:Z

.field public final n:Lwid;

.field public final o:Lj$/time/Duration;

.field public final p:Lj$/time/Duration;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Lj$/util/Optional;

.field public final v:Ljava/lang/String;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Lwiu;->a:Lj$/time/Duration;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object v4

    sput-object v4, Lwiu;->b:Lj$/time/Duration;

    const-wide/16 v4, 0x5a

    invoke-static {v4, v5}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v4

    sput-object v4, Lwiu;->c:Lj$/time/Duration;

    sget-object v4, Lwid;->e:Lwid;

    sput-object v4, Lwiu;->d:Lwid;

    invoke-static {v2, v3}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v4

    sput-object v4, Lwiu;->e:Lj$/time/Duration;

    const-wide/16 v4, 0xf

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v4

    sput-object v4, Lwiu;->f:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lwiu;->g:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    sput-object v0, Lwiu;->h:Lj$/time/Duration;

    invoke-static {v2, v3}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lwiu;->i:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILj$/time/Duration;IZLwid;Lj$/time/Duration;Lj$/time/Duration;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwiu;->j:I

    iput-object p2, p0, Lwiu;->k:Lj$/time/Duration;

    iput p3, p0, Lwiu;->l:I

    iput-boolean p4, p0, Lwiu;->m:Z

    iput-object p5, p0, Lwiu;->n:Lwid;

    iput-object p6, p0, Lwiu;->o:Lj$/time/Duration;

    iput-object p7, p0, Lwiu;->p:Lj$/time/Duration;

    iput-object p8, p0, Lwiu;->q:Ljava/lang/String;

    iput-object p9, p0, Lwiu;->r:Ljava/lang/String;

    iput-boolean p10, p0, Lwiu;->s:Z

    iput-object p11, p0, Lwiu;->t:Ljava/lang/String;

    iput-object p12, p0, Lwiu;->u:Lj$/util/Optional;

    iput-object p13, p0, Lwiu;->v:Ljava/lang/String;

    iput-boolean p14, p0, Lwiu;->w:Z

    return-void
.end method

.method public static a()Lwit;
    .locals 4

    new-instance v0, Lwit;

    invoke-direct {v0}, Lwit;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lwit;->n(I)V

    sget-object v1, Lwiu;->a:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lwit;->c(Lj$/time/Duration;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwit;->m(I)V

    invoke-virtual {v0, v1}, Lwit;->i(Z)V

    sget-object v1, Lwiu;->d:Lwid;

    invoke-virtual {v0, v1}, Lwit;->b(Lwid;)V

    sget-object v1, Lwiu;->e:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lwit;->f(Lj$/time/Duration;)V

    sget-object v1, Lwiu;->i:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lwit;->l(Lj$/time/Duration;)V

    const-string v1, "https://c2paregistration.pa.googleapis.com:443/"

    invoke-virtual {v0, v1}, Lwit;->k(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lwit;->g(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lwit;->h(Z)V

    const-string v3, "v0alpha"

    invoke-virtual {v0, v3}, Lwit;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwit;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lwit;->o(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lwiu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwiu;

    iget v1, p0, Lwiu;->j:I

    iget v3, p1, Lwiu;->j:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lwiu;->k:Lj$/time/Duration;

    iget-object v3, p1, Lwiu;->k:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lwiu;->l:I

    iget v3, p1, Lwiu;->l:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lwiu;->m:Z

    iget-boolean v3, p1, Lwiu;->m:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lwiu;->n:Lwid;

    iget-object v3, p1, Lwiu;->n:Lwid;

    invoke-virtual {v1, v3}, Lwid;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->o:Lj$/time/Duration;

    iget-object v3, p1, Lwiu;->o:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->p:Lj$/time/Duration;

    iget-object v3, p1, Lwiu;->p:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->q:Ljava/lang/String;

    iget-object v3, p1, Lwiu;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->r:Ljava/lang/String;

    iget-object v3, p1, Lwiu;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lwiu;->s:Z

    iget-boolean v3, p1, Lwiu;->s:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lwiu;->t:Ljava/lang/String;

    iget-object v3, p1, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->u:Lj$/util/Optional;

    iget-object v3, p1, Lwiu;->u:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwiu;->v:Ljava/lang/String;

    iget-object v3, p1, Lwiu;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lwiu;->w:Z

    iget-boolean p1, p1, Lwiu;->w:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lwiu;->j:I

    iget-object v1, p0, Lwiu;->k:Lj$/time/Duration;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean v1, p0, Lwiu;->m:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v6, p0, Lwiu;->l:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, v6

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->n:Lwid;

    invoke-virtual {v1}, Lwid;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->o:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->p:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lwiu;->s:Z

    if-eq v5, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->u:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lwiu;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lwiu;->w:Z

    if-ne v5, p0, :cond_2

    move v3, v4

    :cond_2
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lwiu;->u:Lj$/util/Optional;

    iget-object v1, p0, Lwiu;->p:Lj$/time/Duration;

    iget-object v2, p0, Lwiu;->o:Lj$/time/Duration;

    iget-object v3, p0, Lwiu;->n:Lwid;

    iget-object v4, p0, Lwiu;->k:Lj$/time/Duration;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lwiu;->j:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lwiu;->l:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lwiu;->m:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwiu;->q:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwiu;->r:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwiu;->s:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwiu;->v:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwiu;->w:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
