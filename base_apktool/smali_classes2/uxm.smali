.class public final Luxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymt;

.field public final b:Luwu;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Luxk;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I


# direct methods
.method public constructor <init>(Luwu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Luxm;->a:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luxm;->k:Z

    const/4 v1, 0x2

    iput v1, p0, Luxm;->c:I

    iput-boolean v0, p0, Luxm;->l:Z

    const/4 v2, 0x5

    iput v2, p0, Luxm;->d:I

    const/4 v2, 0x1

    iput v2, p0, Luxm;->e:I

    const/high16 v2, 0x10000

    iput v2, p0, Luxm;->f:I

    iput v1, p0, Luxm;->g:I

    const/16 v2, 0x8

    iput v2, p0, Luxm;->h:I

    const v2, 0x8000

    iput v2, p0, Luxm;->i:I

    iput-boolean v0, p0, Luxm;->m:Z

    const/4 v0, 0x3

    iput v0, p0, Luxm;->n:I

    iput v1, p0, Luxm;->o:I

    const v0, 0x2ee00

    iput v0, p0, Luxm;->p:I

    const v0, 0xbb80

    iput v0, p0, Luxm;->q:I

    iput-object p1, p0, Luxm;->b:Luwu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Luxm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luxm;

    iget-boolean v1, p1, Luxm;->l:Z

    iget v1, p1, Luxm;->d:I

    iget v1, p1, Luxm;->e:I

    iget v1, p1, Luxm;->f:I

    iget v1, p1, Luxm;->g:I

    iget v1, p1, Luxm;->h:I

    iget v1, p1, Luxm;->i:I

    iget-boolean v1, p1, Luxm;->m:Z

    iget v1, p1, Luxm;->n:I

    iget v1, p1, Luxm;->o:I

    iget v1, p1, Luxm;->p:I

    iget v1, p1, Luxm;->q:I

    iget-object v1, p0, Luxm;->a:Lymt;

    iget-object v3, p1, Luxm;->a:Lymt;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luxm;->j:Luxk;

    iget-object v3, p1, Luxm;->j:Luxk;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Luxm;->b:Luwu;

    iget-object v1, p1, Luxm;->b:Luwu;

    if-ne p0, v1, :cond_0

    iget-boolean p0, p1, Luxm;->k:Z

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Luxm;->a:Lymt;

    iget-object v2, v0, Luxm;->j:Luxk;

    iget-object v3, v0, Luxm;->b:Luwu;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x8000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x2ee00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0xbb80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v11, v4

    move-object v13, v8

    move-object/from16 v16, v4

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
