.class public final Lbsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:Lbst;


# direct methods
.method public constructor <init>(Lbst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsv;->a:Lbst;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 1

    iget-object p0, p0, Lbsv;->a:Lbst;

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    float-to-int p0, p0

    invoke-static {p0, v0}, Ladyd;->g(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbsv;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbsv;->a:Lbst;

    check-cast p1, Lbsv;

    iget-object p1, p1, Lbsv;->a:Lbst;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbsv;->a:Lbst;

    invoke-virtual {p0}, Lbst;->hashCode()I

    move-result p0

    return p0
.end method
