.class public final Lhbp;
.super Lhbm;
.source "PG"


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhbm;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lhbp;->b:I

    const-string v0, "\n"

    iput-object v0, p0, Lhbp;->c:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Lhbp;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lhbm;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Lhbp;->b:I

    const-string p1, "\n"

    iput-object p1, p0, Lhbp;->c:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Lhbp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const/16 p0, 0x3370

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhbp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "UTF-16BE"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhbp;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "UTF-16LE"

    goto :goto_0

    :cond_1
    const-string p0, "UTF-8"

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lhbm;->a:I

    and-int/lit8 p0, p0, 0x3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance v0, Lhbp;

    iget v1, p0, Lhbm;->a:I

    invoke-direct {v0, v1}, Lhbp;-><init>(I)V

    iget-object v1, p0, Lhbp;->d:Ljava/lang/String;

    iput-object v1, v0, Lhbp;->d:Ljava/lang/String;

    iget-object v1, p0, Lhbp;->c:Ljava/lang/String;

    iput-object v1, v0, Lhbp;->c:Ljava/lang/String;

    iget p0, p0, Lhbp;->b:I

    iput p0, v0, Lhbp;->b:I
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget p0, p0, Lhbm;->a:I

    const/4 v0, 0x3

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
