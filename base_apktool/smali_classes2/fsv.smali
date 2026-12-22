.class final Lfsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfst;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lesz;


# direct methods
.method public constructor <init>(Letu;Leok;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Letu;->a:Lesz;

    iput-object p1, p0, Lfsv;->c:Lesz;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lesz;->N(I)V

    invoke-virtual {p1}, Lesz;->p()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Leok;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Leok;->K:I

    iget p2, p2, Leok;->H:I

    invoke-static {v1}, Leto;->j(I)I

    move-result v1

    mul-int/2addr v1, p2

    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    const-string v2, ", stsz sample size: "

    invoke-static {v0, v1, p2, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, p0, Lfsv;->a:I

    invoke-virtual {p1}, Lesz;->p()I

    move-result p1

    iput p1, p0, Lfsv;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfsv;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfsv;->b:I

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lfsv;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfsv;->c:Lesz;

    invoke-virtual {p0}, Lesz;->p()I

    move-result v0

    :cond_0
    return v0
.end method
