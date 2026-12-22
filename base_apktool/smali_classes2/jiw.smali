.class public final Ljiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvcy;

.field public b:Ljava/io/File;

.field public c:Lret;

.field public d:Lrew;

.field public e:Lymt;

.field public f:Lvqn;

.field public g:Landroid/util/Size;

.field public h:I

.field public i:J

.field public j:B

.field private k:J

.field private l:I

.field private m:Lrfg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljiw;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Ljix;
    .locals 15

    iget-byte v0, p0, Ljiw;->j:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ljiw;->a:Lvcy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljiw;->b:Ljava/io/File;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ljiw;->c:Lret;

    if-eqz v3, :cond_0

    iget-object v4, p0, Ljiw;->d:Lrew;

    if-eqz v4, :cond_0

    iget-object v6, p0, Ljiw;->f:Lvqn;

    if-eqz v6, :cond_0

    iget-object v7, p0, Ljiw;->g:Landroid/util/Size;

    if-eqz v7, :cond_0

    iget-object v14, p0, Ljiw;->m:Lrfg;

    if-eqz v14, :cond_0

    new-instance v0, Ljix;

    iget-object v5, p0, Ljiw;->e:Lymt;

    iget v8, p0, Ljiw;->h:I

    iget-wide v9, p0, Ljiw;->i:J

    iget-wide v11, p0, Ljiw;->k:J

    iget v13, p0, Ljiw;->l:I

    invoke-direct/range {v0 .. v14}, Ljix;-><init>(Lvcy;Ljava/io/File;Lret;Lrew;Lymt;Lvqn;Landroid/util/Size;IJJILrfg;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Ljiw;->k:J

    iget-byte p1, p0, Ljiw;->j:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ljiw;->j:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ljiw;->l:I

    iget-byte p1, p0, Ljiw;->j:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ljiw;->j:B

    return-void
.end method

.method public final d(Lrfg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljiw;->m:Lrfg;

    return-void
.end method
