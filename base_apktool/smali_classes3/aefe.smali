.class public final Laefe;
.super Laemf;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(JLadvm;)V
    .locals 1

    invoke-interface {p3}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Laemf;-><init>(Ladvq;Ladvm;)V

    iput-wide p1, p0, Laefe;->b:J

    return-void
.end method


# virtual methods
.method public final jj()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Laemf;->jj()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(timeMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Laefe;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Laebj;->a:Ladvq;

    invoke-static {v0}, Laecn;->B(Ladvq;)Laecs;

    move-result-object v1

    sget-object v2, Laecj;->b:Lcan;

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laecj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Laecj;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-wide v3, p0, Laefe;->b:J

    instance-of v5, v1, Laecu;

    if-eqz v5, :cond_1

    move-object v2, v1

    check-cast v2, Laecu;

    :cond_1
    if-eqz v2, :cond_2

    sget-wide v5, Laeat;->a:J

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v3, v4, v1}, Ladyi;->z(JLaeav;)J

    invoke-interface {v2}, Laecu;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "Timed out waiting for "

    const-string v2, " ms"

    invoke-static {v3, v4, v1, v2}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v2, "Coroutine \""

    const-string v3, "\" "

    invoke-static {v1, v0, v2, v3}, La;->cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, Laefd;

    invoke-direct {v0, v1, p0}, Laefd;-><init>(Ljava/lang/String;Laedt;)V

    invoke-virtual {p0, v0}, Laeeg;->O(Ljava/lang/Object;)Z

    return-void
.end method
