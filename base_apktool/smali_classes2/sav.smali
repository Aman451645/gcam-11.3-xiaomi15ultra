.class public final Lsav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/time/Duration;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:I

.field public final e:Ljava/lang/Runnable;

.field public f:Z

.field public g:Z

.field public h:Lnlh;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsav;->c:Landroid/view/View;

    new-instance v0, Lsau;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsau;-><init>(I)V

    iput-object v0, p0, Lsav;->e:Ljava/lang/Runnable;

    iput-boolean v1, p0, Lsav;->f:Z

    iput-boolean v1, p0, Lsav;->g:Z

    const/4 v0, 0x1

    iput v0, p0, Lsav;->i:I

    return-void
.end method
