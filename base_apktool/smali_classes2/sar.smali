.class public final Lsar;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Luws;

.field public b:Luwu;

.field public c:Lymt;

.field public d:Ljje;

.field public e:Lymt;

.field public f:Lsap;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lrfg;

.field public k:Z

.field public l:F

.field public m:B

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsar;->c:Lymt;

    iput-object v0, p0, Lsar;->e:Lymt;

    return-void
.end method

.method public constructor <init>(Lsas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsar;->c:Lymt;

    iput-object v0, p0, Lsar;->e:Lymt;

    iget-object v0, p1, Lsas;->a:Luws;

    iput-object v0, p0, Lsar;->a:Luws;

    iget-object v0, p1, Lsas;->b:Luwu;

    iput-object v0, p0, Lsar;->b:Luwu;

    iget-object v0, p1, Lsas;->c:Lymt;

    iput-object v0, p0, Lsar;->c:Lymt;

    iget-object v0, p1, Lsas;->d:Ljje;

    iput-object v0, p0, Lsar;->d:Ljje;

    iget-object v0, p1, Lsas;->e:Lymt;

    iput-object v0, p0, Lsar;->e:Lymt;

    iget-object v0, p1, Lsas;->f:Lsap;

    iput-object v0, p0, Lsar;->f:Lsap;

    iget v0, p1, Lsas;->g:I

    iput v0, p0, Lsar;->g:I

    iget-object v0, p1, Lsas;->h:Ljava/lang/String;

    iput-object v0, p0, Lsar;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lsas;->i:Z

    iput-boolean v0, p0, Lsar;->i:Z

    iget-object v0, p1, Lsas;->j:Lrfg;

    iput-object v0, p0, Lsar;->j:Lrfg;

    iget-boolean v0, p1, Lsas;->k:Z

    iput-boolean v0, p0, Lsar;->k:Z

    iget v0, p1, Lsas;->l:F

    iput v0, p0, Lsar;->l:F

    iget p1, p1, Lsas;->m:I

    iput p1, p0, Lsar;->n:I

    const/16 p1, 0x1f

    iput-byte p1, p0, Lsar;->m:B

    return-void
.end method


# virtual methods
.method public final a()Lsas;
    .locals 14

    iget-byte v0, p0, Lsar;->m:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lsar;->a:Luws;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsar;->b:Luwu;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lsar;->d:Ljje;

    if-eqz v4, :cond_0

    iget-object v6, p0, Lsar;->f:Lsap;

    if-eqz v6, :cond_0

    iget-object v8, p0, Lsar;->h:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v10, p0, Lsar;->j:Lrfg;

    if-eqz v10, :cond_0

    new-instance v0, Lsas;

    iget-object v3, p0, Lsar;->c:Lymt;

    iget-object v5, p0, Lsar;->e:Lymt;

    iget v7, p0, Lsar;->g:I

    iget-boolean v9, p0, Lsar;->i:Z

    iget-boolean v11, p0, Lsar;->k:Z

    iget v12, p0, Lsar;->l:F

    iget v13, p0, Lsar;->n:I

    invoke-direct/range {v0 .. v13}, Lsas;-><init>(Luws;Luwu;Lymt;Ljje;Lymt;Lsap;ILjava/lang/String;ZLrfg;ZFI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lsar;->n:I

    iget-byte p1, p0, Lsar;->m:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lsar;->m:B

    return-void
.end method
