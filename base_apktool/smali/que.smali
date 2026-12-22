.class public final Lque;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field private j:F

.field private k:F

.field private l:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lque;->a:F

    iput v0, p0, Lque;->b:F

    iput v0, p0, Lque;->c:F

    iput v0, p0, Lque;->d:F

    iput v0, p0, Lque;->e:F

    iput v0, p0, Lque;->f:F

    iput v0, p0, Lque;->g:F

    iput v0, p0, Lque;->h:F

    iput v0, p0, Lque;->i:F

    iput v0, p0, Lque;->j:F

    iput v0, p0, Lque;->k:F

    iput v0, p0, Lque;->l:F

    return-void
.end method


# virtual methods
.method public final a()Lquf;
    .locals 13

    new-instance v0, Lquf;

    iget v1, p0, Lque;->a:F

    iget v2, p0, Lque;->b:F

    iget v3, p0, Lque;->c:F

    iget v4, p0, Lque;->d:F

    iget v5, p0, Lque;->e:F

    iget v6, p0, Lque;->f:F

    iget v7, p0, Lque;->g:F

    iget v8, p0, Lque;->h:F

    iget v9, p0, Lque;->i:F

    iget v10, p0, Lque;->j:F

    iget v11, p0, Lque;->k:F

    iget v12, p0, Lque;->l:F

    invoke-direct/range {v0 .. v12}, Lquf;-><init>(FFFFFFFFFFFF)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const v0, 0x3d222a46

    iput v0, p0, Lque;->k:F

    return-void
.end method

.method public final c()V
    .locals 1

    const v0, 0x3eec4436

    iput v0, p0, Lque;->j:F

    return-void
.end method

.method public final d()V
    .locals 1

    const v0, 0x3dc980df

    iput v0, p0, Lque;->l:F

    return-void
.end method
