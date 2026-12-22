.class final Lfh;
.super Ldzh;
.source "PG"


# instance fields
.field final synthetic a:Lfi;

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Lfi;)V
    .locals 0

    iput-object p1, p0, Lfh;->a:Lfi;

    invoke-direct {p0}, Ldzh;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfh;->b:Z

    iput p1, p0, Lfh;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lfh;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfh;->c:I

    iget-object v1, p0, Lfh;->a:Lfi;

    iget-object v2, v1, Lfi;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lfi;->b:Ldzg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldzg;->a()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lfh;->c:I

    iput-boolean v0, p0, Lfh;->b:Z

    iput-boolean v0, v1, Lfi;->c:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lfh;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfh;->b:Z

    iget-object p0, p0, Lfh;->a:Lfi;

    iget-object p0, p0, Lfi;->b:Ldzg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldzg;->b()V

    :cond_0
    return-void
.end method
