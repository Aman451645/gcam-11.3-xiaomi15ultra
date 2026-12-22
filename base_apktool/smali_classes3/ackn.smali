.class public final Lackn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lackn;->a:I

    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 0

    iget p0, p0, Lackn;->a:I

    invoke-virtual {p1, p0}, Lacfg;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lacfg;->e()V

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lacfg;)Z
    .locals 0

    iget p0, p0, Lackn;->a:I

    invoke-virtual {p1, p0}, Lacfg;->f(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lackn;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<CodePointMatcher U+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
