.class public final Lzyq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field private final b:Lzzc;


# direct methods
.method public constructor <init>(Lzzc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyq;->b:Lzzc;

    iput-boolean p2, p0, Lzyq;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lzyq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzyq;

    iget-object v0, p1, Lzyq;->b:Lzzc;

    iget-object v2, p0, Lzyq;->b:Lzzc;

    invoke-virtual {v0, v2}, Lzzc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lzyq;->a:Z

    iget-boolean p0, p0, Lzyq;->a:Z

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzyq;->b:Lzzc;

    invoke-virtual {v0}, Lzzc;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean p0, p0, Lzyq;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    return v0
.end method
