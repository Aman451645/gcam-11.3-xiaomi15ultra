.class final Lfvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lesz;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfvl;->a:Lesz;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lfvl;->b:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfvl;->d:I

    iput v0, p0, Lfvl;->e:I

    iput v0, p0, Lfvl;->f:I

    iput v0, p0, Lfvl;->g:I

    iput v0, p0, Lfvl;->h:I

    iput v0, p0, Lfvl;->i:I

    iget-object v1, p0, Lfvl;->a:Lesz;

    invoke-virtual {v1, v0}, Lesz;->J(I)V

    iput-boolean v0, p0, Lfvl;->c:Z

    return-void
.end method
