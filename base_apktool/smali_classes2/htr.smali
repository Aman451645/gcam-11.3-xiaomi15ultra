.class final Lhtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpy;


# instance fields
.field private final a:Landroid/content/res/Resources$Theme;

.field private final b:Landroid/content/res/Resources;

.field private final c:Lhts;

.field private final d:I

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lhts;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtr;->a:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lhtr;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lhtr;->c:Lhts;

    iput p4, p0, Lhtr;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lhtr;->c:Lhts;

    invoke-interface {p0}, Lhts;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lhtr;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lhtr;->c:Lhts;

    invoke-interface {p0, v0}, Lhts;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Lhnh;Lhpx;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lhtr;->c:Lhts;

    iget-object v0, p0, Lhtr;->a:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lhtr;->b:Landroid/content/res/Resources;

    iget v2, p0, Lhtr;->d:I

    invoke-interface {p1, v0, v1, v2}, Lhts;->c(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhtr;->e:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lhpx;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lhpx;->e(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final gt()V
    .locals 0

    return-void
.end method
