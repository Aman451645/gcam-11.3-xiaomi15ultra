.class public final Ltyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ltxe;

.field public b:Ljava/util/function/Consumer;

.field public c:Ljava/util/function/Consumer;

.field private d:Z

.field private e:Z

.field private f:B


# direct methods
.method public constructor <init>(Ltyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ltyc;->a:Ltxe;

    iput-object v0, p0, Ltyb;->a:Ltxe;

    iget-object v0, p1, Ltyc;->b:Ljava/util/function/Consumer;

    iput-object v0, p0, Ltyb;->b:Ljava/util/function/Consumer;

    iget-object v0, p1, Ltyc;->c:Ljava/util/function/Consumer;

    iput-object v0, p0, Ltyb;->c:Ljava/util/function/Consumer;

    iget-boolean v0, p1, Ltyc;->d:Z

    iput-boolean v0, p0, Ltyb;->d:Z

    iget-boolean p1, p1, Ltyc;->e:Z

    iput-boolean p1, p0, Ltyb;->e:Z

    const/4 p1, 0x3

    iput-byte p1, p0, Ltyb;->f:B

    return-void
.end method


# virtual methods
.method public final a()Ltyc;
    .locals 6

    iget-byte v0, p0, Ltyb;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ltyb;->a:Ltxe;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltyb;->b:Ljava/util/function/Consumer;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ltyb;->c:Ljava/util/function/Consumer;

    if-eqz v3, :cond_0

    new-instance v0, Ltyc;

    iget-boolean v4, p0, Ltyb;->d:Z

    iget-boolean v5, p0, Ltyb;->e:Z

    invoke-direct/range {v0 .. v5}, Ltyc;-><init>(Ltxe;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Ltyb;->e:Z

    iget-byte p1, p0, Ltyb;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltyb;->f:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Ltyb;->d:Z

    iget-byte p1, p0, Ltyb;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltyb;->f:B

    return-void
.end method
