.class public final Lfrf;
.super Lfrk;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:[Ljava/lang/String;

.field private final e:[Lfrk;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lfrk;)V
    .locals 1

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lfrk;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfrf;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lfrf;->b:Z

    iput-boolean p3, p0, Lfrf;->c:Z

    iput-object p4, p0, Lfrf;->d:[Ljava/lang/String;

    iput-object p5, p0, Lfrf;->e:[Lfrk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfrf;

    iget-boolean v2, p0, Lfrf;->b:Z

    iget-boolean v3, p1, Lfrf;->b:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfrf;->c:Z

    iget-boolean v3, p1, Lfrf;->c:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lfrf;->a:Ljava/lang/String;

    iget-object v3, p1, Lfrf;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfrf;->d:[Ljava/lang/String;

    iget-object v3, p1, Lfrf;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfrf;->e:[Lfrk;

    iget-object p1, p1, Lfrf;->e:[Lfrk;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lfrf;->b:Z

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lfrf;->a:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfrf;->c:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
