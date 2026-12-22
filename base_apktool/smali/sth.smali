.class public final Lsth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:Landroid/view/View$OnClickListener;

.field public d:Lste;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Landroid/content/Context;

.field public i:I

.field public j:I

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsth;->a:Z

    const/4 v1, 0x1

    iput v1, p0, Lsth;->j:I

    const/16 v1, 0xbb8

    iput v1, p0, Lsth;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lsth;->f:Ljava/lang/String;

    iput v0, p0, Lsth;->g:I

    iput-boolean v0, p0, Lsth;->k:Z

    const/4 v0, -0x1

    iput v0, p0, Lsth;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lstf;
    .locals 12

    iget-object v2, p0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, p0, Lsth;->i:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    if-gtz v10, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_0
    new-instance v0, Lsti;

    iget-object v3, p0, Lsth;->f:Ljava/lang/String;

    iget v4, p0, Lsth;->b:I

    iget v5, p0, Lsth;->j:I

    iget-boolean v6, p0, Lsth;->a:Z

    iget-object v7, p0, Lsth;->c:Landroid/view/View$OnClickListener;

    iget-object v8, p0, Lsth;->d:Lste;

    iget-boolean v9, p0, Lsth;->k:Z

    iget v11, p0, Lsth;->g:I

    invoke-direct/range {v0 .. v11}, Lsti;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;Lste;ZII)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsth;->k:Z

    return-void
.end method
