.class public final Ldu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field b:I

.field c:I

.field d:I

.field e:Landroid/view/ViewGroup;

.field f:Landroid/view/View;

.field g:Landroid/view/View;

.field public h:Lfx;

.field i:Lft;

.field j:Landroid/content/Context;

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldu;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldu;->n:Z

    return-void
.end method


# virtual methods
.method final a(Lfx;)V
    .locals 2

    iget-object v0, p0, Ldu;->h:Lfx;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldu;->i:Lft;

    invoke-virtual {v0, v1}, Lfx;->m(Lgi;)V

    :cond_0
    iput-object p1, p0, Ldu;->h:Lfx;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldu;->i:Lft;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lfx;->g(Lgi;)V

    :cond_1
    return-void
.end method
