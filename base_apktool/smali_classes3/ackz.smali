.class public final Lackz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lacjj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lackz;->f:Lacjj;

    const/4 v1, 0x0

    iput v1, p0, Lackz;->a:I

    iput v1, p0, Lackz;->b:I

    iput-object v0, p0, Lackz;->c:Ljava/lang/String;

    iput-object v0, p0, Lackz;->d:Ljava/lang/String;

    iput-object v0, p0, Lackz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lackz;)V
    .locals 2

    iget-object v0, p1, Lackz;->f:Lacjj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lacjj;

    invoke-direct {v1, v0}, Lacjj;-><init>(Lacjj;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lackz;->f:Lacjj;

    iget v0, p1, Lackz;->a:I

    iput v0, p0, Lackz;->a:I

    iget v0, p1, Lackz;->b:I

    iput v0, p0, Lackz;->b:I

    iget-object v0, p1, Lackz;->c:Ljava/lang/String;

    iput-object v0, p0, Lackz;->c:Ljava/lang/String;

    iget-object v0, p1, Lackz;->d:Ljava/lang/String;

    iput-object v0, p0, Lackz;->d:Ljava/lang/String;

    iget-object p1, p1, Lackz;->e:Ljava/lang/String;

    iput-object p1, p0, Lackz;->e:Ljava/lang/String;

    return-void
.end method

.method public final b(Lacfg;)V
    .locals 0

    iget p1, p1, Lacfg;->a:I

    iput p1, p0, Lackz;->a:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lackz;->f:Lacjj;

    if-nez v0, :cond_0

    iget p0, p0, Lackz;->b:I

    and-int/lit8 v0, p0, 0x40

    if-nez v0, :cond_0

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
