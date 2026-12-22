.class final Lacpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lacov;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:D

.field private final e:D

.field private final f:[J

.field private final g:I


# direct methods
.method public constructor <init>(IZIZDD[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacpc;->a:I

    iput-boolean p2, p0, Lacpc;->b:Z

    iput-boolean p4, p0, Lacpc;->c:Z

    iput-wide p5, p0, Lacpc;->d:D

    iput-wide p7, p0, Lacpc;->e:D

    iput-object p9, p0, Lacpc;->f:[J

    iput p3, p0, Lacpc;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lacpa;)Z
    .locals 10

    iget-boolean v0, p0, Lacpc;->c:Z

    iget v1, p0, Lacpc;->g:I

    invoke-interface {p1, v1}, Lacpa;->E(I)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    double-to-long v8, v2

    long-to-double v8, v8

    sub-double v8, v2, v8

    cmpl-double v0, v8, v4

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lacpa;->E(I)D

    move-result-wide v0

    cmpl-double p1, v0, v4

    if-eqz p1, :cond_2

    :cond_1
    iget-boolean p0, p0, Lacpc;->b:Z

    if-nez p0, :cond_7

    goto :goto_3

    :cond_2
    iget p1, p0, Lacpc;->a:I

    if-eqz p1, :cond_3

    int-to-double v0, p1

    rem-double/2addr v2, v0

    :cond_3
    iget-wide v0, p0, Lacpc;->d:D

    cmpl-double p1, v2, v0

    if-ltz p1, :cond_4

    iget-wide v0, p0, Lacpc;->e:D

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_4

    move p1, v6

    goto :goto_0

    :cond_4
    move p1, v7

    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lacpc;->f:[J

    if-eqz v0, :cond_6

    move p1, v7

    move v1, p1

    :goto_1
    if-nez p1, :cond_6

    array-length v4, v0

    if-ge v1, v4, :cond_6

    aget-wide v4, v0, v1

    long-to-double v4, v4

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_5

    add-int/lit8 p1, v1, 0x1

    aget-wide v4, v0, p1

    long-to-double v4, v4

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_5

    move p1, v6

    goto :goto_2

    :cond_5
    move p1, v7

    :goto_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_6
    iget-boolean p0, p0, Lacpc;->b:Z

    if-eq p0, p1, :cond_8

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lacpc;->g:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "j"

    goto :goto_0

    :pswitch_0
    const-string v1, "c"

    goto :goto_0

    :pswitch_1
    const-string v1, "e"

    goto :goto_0

    :pswitch_2
    const-string v1, "w"

    goto :goto_0

    :pswitch_3
    const-string v1, "v"

    goto :goto_0

    :pswitch_4
    const-string v1, "t"

    goto :goto_0

    :pswitch_5
    const-string v1, "f"

    goto :goto_0

    :pswitch_6
    const-string v1, "i"

    goto :goto_0

    :pswitch_7
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Lacpc;->a:I

    if-eqz v1, :cond_0

    const-string v2, " % "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, Lacpc;->d:D

    iget-wide v3, p0, Lacpc;->e:D

    cmpl-double v5, v1, v3

    const-string v6, " = "

    const-string v7, " != "

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lacpc;->c:Z

    iget-boolean v8, p0, Lacpc;->b:Z

    if-eqz v5, :cond_1

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    const-string v6, " within "

    goto :goto_1

    :cond_2
    const-string v6, " not within "

    goto :goto_1

    :cond_3
    iget-boolean v5, p0, Lacpc;->b:Z

    if-nez v5, :cond_5

    :cond_4
    move-object v6, v7

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lacpc;->f:[J

    if-eqz p0, :cond_7

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    array-length v1, p0

    if-ge v7, v1, :cond_8

    aget-wide v1, p0, v7

    long-to-double v1, v1

    add-int/lit8 v3, v7, 0x1

    aget-wide v3, p0, v3

    long-to-double v3, v3

    if-eqz v7, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    invoke-static/range {v0 .. v5}, Lacpg;->e(Ljava/lang/StringBuilder;DDZ)V

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lacpg;->e(Ljava/lang/StringBuilder;DDZ)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
