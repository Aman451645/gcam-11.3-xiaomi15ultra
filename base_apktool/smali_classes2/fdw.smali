.class public final Lfdw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lenv;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lenv;->a:Lenv;

    iput-object v0, p0, Lfdw;->f:Lenv;

    const/4 v0, 0x0

    iput v0, p0, Lfdw;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lfdw;->h:I

    return-void
.end method

.method public constructor <init>(Lfdx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lfdx;->a:I

    iput v0, p0, Lfdw;->a:I

    iget v0, p1, Lfdx;->b:I

    iput v0, p0, Lfdw;->b:I

    iget v0, p1, Lfdx;->c:I

    iput v0, p0, Lfdw;->c:I

    iget-boolean v0, p1, Lfdx;->d:Z

    iput-boolean v0, p0, Lfdw;->d:Z

    iget v0, p1, Lfdx;->e:I

    iput v0, p0, Lfdw;->e:I

    iget-object v0, p1, Lfdx;->f:Lenv;

    iput-object v0, p0, Lfdw;->f:Lenv;

    iget v0, p1, Lfdx;->g:I

    iput v0, p0, Lfdw;->g:I

    iget p1, p1, Lfdx;->h:I

    iput p1, p0, Lfdw;->h:I

    return-void
.end method
