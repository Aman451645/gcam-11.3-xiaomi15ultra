.class public final Ldvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/os/Bundle;

.field public final b:Z

.field c:Z

.field public d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/app/PendingIntent;

.field public final g:[Ldqr;

.field private h:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldqr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldvm;->c:Z

    iput-object p1, p0, Ldvm;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget v1, p1, Landroidx/core/graphics/drawable/IconCompat;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Icon;

    invoke-virtual {v1}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    move-result p1

    iput p1, p0, Ldvm;->d:I

    :cond_1
    invoke-static {p2}, Ldvo;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ldvm;->e:Ljava/lang/CharSequence;

    iput-object p3, p0, Ldvm;->f:Landroid/app/PendingIntent;

    iput-object p4, p0, Ldvm;->a:Landroid/os/Bundle;

    iput-object p5, p0, Ldvm;->g:[Ldqr;

    iput-boolean v0, p0, Ldvm;->b:Z

    iput-boolean v0, p0, Ldvm;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    iget-object v0, p0, Ldvm;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_0

    iget v1, p0, Ldvm;->d:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Ldvm;->h:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    return-object v0
.end method
