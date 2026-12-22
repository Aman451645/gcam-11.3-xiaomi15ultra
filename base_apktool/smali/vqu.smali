.class public final Lvqu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ContentResolver;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:B

.field private i:Landroid/net/Uri;

.field private j:Landroid/net/Uri;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lvqv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvqv;->a:Landroid/content/Context;

    iput-object v0, p0, Lvqu;->a:Landroid/content/Context;

    iget-object v0, p1, Lvqv;->b:Landroid/content/ContentResolver;

    iput-object v0, p0, Lvqu;->b:Landroid/content/ContentResolver;

    iget-object v0, p1, Lvqv;->c:Landroid/net/Uri;

    iput-object v0, p0, Lvqu;->i:Landroid/net/Uri;

    iget-object v0, p1, Lvqv;->d:Landroid/net/Uri;

    iput-object v0, p0, Lvqu;->j:Landroid/net/Uri;

    iget-object v0, p1, Lvqv;->e:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->c:Ljava/lang/String;

    iget-object v0, p1, Lvqv;->f:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->d:Ljava/lang/String;

    iget-object v0, p1, Lvqv;->g:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->k:Ljava/lang/String;

    iget-object v0, p1, Lvqv;->h:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->l:Ljava/lang/String;

    iget v0, p1, Lvqv;->i:I

    iput v0, p0, Lvqu;->e:I

    iget-boolean v0, p1, Lvqv;->j:Z

    iput-boolean v0, p0, Lvqu;->m:Z

    iget-object v0, p1, Lvqv;->k:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->f:Ljava/lang/String;

    iget-object v0, p1, Lvqv;->l:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->g:Ljava/lang/String;

    iget-object v0, p1, Lvqv;->m:Ljava/lang/String;

    iput-object v0, p0, Lvqu;->n:Ljava/lang/String;

    iget v0, p1, Lvqv;->n:I

    iput v0, p0, Lvqu;->o:I

    iget p1, p1, Lvqv;->o:I

    iput p1, p0, Lvqu;->p:I

    const/16 p1, 0x1f

    iput-byte p1, p0, Lvqu;->h:B

    return-void
.end method


# virtual methods
.method public final a()Lvqv;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvqu;->h:B

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lvqu;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lvqu;->b:Landroid/content/ContentResolver;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lvqu;->i:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lvqu;->j:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lvqu;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lvqu;->d:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lvqu;->k:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lvqu;->l:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v11, v0, Lvqu;->f:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lvqu;->g:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v13, v0, Lvqu;->n:Ljava/lang/String;

    if-eqz v13, :cond_0

    new-instance v9, Lvqv;

    move-object v10, v9

    iget v9, v0, Lvqu;->e:I

    move-object v14, v10

    iget-boolean v10, v0, Lvqu;->m:Z

    move-object v15, v14

    iget v14, v0, Lvqu;->o:I

    iget v0, v0, Lvqu;->p:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lvqv;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v0

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 1

    const-string v0, "is_pending"

    iput-object v0, p0, Lvqu;->l:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lvqu;->m:Z

    iget-byte p1, p0, Lvqu;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lvqu;->h:B

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "media_type"

    iput-object v0, p0, Lvqu;->n:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lvqu;->o:I

    iget-byte p1, p0, Lvqu;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lvqu;->h:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lvqu;->p:I

    iget-byte p1, p0, Lvqu;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lvqu;->h:B

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "mime_type"

    iput-object v0, p0, Lvqu;->k:Ljava/lang/String;

    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvqu;->i:Landroid/net/Uri;

    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvqu;->j:Landroid/net/Uri;

    return-void
.end method
