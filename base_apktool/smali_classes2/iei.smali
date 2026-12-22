.class final Liei;
.super Liem;
.source "PG"


# instance fields
.field private final a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 0

    invoke-direct {p0}, Liem;-><init>()V

    iput-object p1, p0, Liei;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final e()Lyuu;
    .locals 0

    iget-object p0, p0, Liei;->a:Lyuu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lien;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lien;

    invoke-virtual {p1}, Lien;->b()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Liei;->a:Lyuu;

    invoke-virtual {p1}, Lien;->e()Lyuu;

    move-result-object p1

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Liei;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Liei;->a:Lyuu;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FunctionArgsValue{listValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
