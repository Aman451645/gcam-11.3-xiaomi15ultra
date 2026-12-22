.class public final Laagz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:B

.field private b:Laaha;

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laahb;
    .locals 2

    iget-byte v0, p0, Laagz;->a:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laagz;->b:Laaha;

    if-eqz v0, :cond_0

    new-instance v1, Laahb;

    iget p0, p0, Laagz;->c:F

    invoke-direct {v1, v0, p0}, Laahb;-><init>(Laaha;F)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Laaha;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laagz;->b:Laaha;

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Laagz;->c:F

    iget-byte p1, p0, Laagz;->a:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Laagz;->a:B

    return-void
.end method
