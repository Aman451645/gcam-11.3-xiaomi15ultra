.class public final Laeaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Laeaw;

.field public static final b:Laeaw;


# instance fields
.field public final c:J

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laeaw;

    const-wide v1, -0x701cefeb9bec00L

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Laeaw;-><init>(JI)V

    sput-object v0, Laeaw;->a:Laeaw;

    new-instance v0, Laeaw;

    const-wide v1, 0x701cd2fa9578ffL

    const v3, 0x3b9ac9ff

    invoke-direct {v0, v1, v2, v3}, Laeaw;-><init>(JI)V

    sput-object v0, Laeaw;->b:Laeaw;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laeaw;->c:J

    iput p3, p0, Laeaw;->d:I

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 3

    sget-object v0, Laeax;->a:Laeas;

    new-instance v0, Laeaz;

    iget-wide v1, p0, Laeaw;->c:J

    iget p0, p0, Laeaw;->d:I

    invoke-direct {v0, v1, v2, p0}, Laeaz;-><init>(JI)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Laeaw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Laeaw;->c:J

    iget-wide v2, p1, Laeaw;->c:J

    invoke-static {v0, v1, v2, v3}, Ladyi;->b(JJ)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Laeaw;->d:I

    iget p1, p1, Laeaw;->d:I

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laeaw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Laeaw;->c:J

    check-cast p1, Laeaw;

    iget-wide v5, p1, Laeaw;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget p0, p0, Laeaw;->d:I

    iget p1, p1, Laeaw;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Laeaw;->d:I

    iget-wide v1, p0, Laeaw;->c:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Laeay;->a:[I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v0, Laeaw;->c:J

    const-wide/32 v4, 0x15180

    xor-long v6, v2, v4

    div-long v8, v2, v4

    const-wide/16 v10, 0x0

    cmp-long v6, v6, v10

    const-wide/16 v12, -0x1

    if-gez v6, :cond_0

    mul-long v6, v8, v4

    cmp-long v6, v6, v2

    if-eqz v6, :cond_0

    add-long/2addr v8, v12

    :cond_0
    rem-long/2addr v2, v4

    xor-long v6, v2, v4

    neg-long v14, v2

    or-long/2addr v14, v2

    and-long/2addr v6, v14

    const/16 v14, 0x3f

    shr-long/2addr v6, v14

    and-long/2addr v6, v4

    const-wide/32 v4, 0xafa6c

    add-long/2addr v4, v8

    cmp-long v14, v4, v10

    const-wide/32 v15, 0x23ab1

    const-wide/16 v17, 0x190

    if-gez v14, :cond_1

    const-wide/32 v19, 0xafa6d

    add-long v8, v8, v19

    div-long/2addr v8, v15

    add-long/2addr v8, v12

    mul-long v19, v8, v17

    neg-long v8, v8

    mul-long/2addr v8, v15

    add-long/2addr v4, v8

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v10

    :goto_0
    mul-long v8, v4, v17

    const-wide/16 v21, 0x24f

    add-long v8, v8, v21

    div-long/2addr v8, v15

    div-long v14, v8, v17

    const-wide/16 v21, 0x16d

    mul-long v23, v8, v21

    const-wide/16 v25, 0x4

    div-long v27, v8, v25

    add-long v23, v23, v27

    const-wide/16 v27, 0x64

    div-long v29, v8, v27

    sub-long v23, v23, v29

    add-long v23, v23, v14

    sub-long v14, v4, v23

    cmp-long v10, v14, v10

    if-gez v10, :cond_2

    add-long/2addr v8, v12

    mul-long v21, v21, v8

    div-long v10, v8, v25

    div-long v12, v8, v27

    div-long v14, v8, v17

    add-long v21, v21, v10

    sub-long v21, v21, v12

    add-long v21, v21, v14

    sub-long v14, v4, v21

    :cond_2
    add-long/2addr v2, v6

    add-long v8, v8, v19

    iget v0, v0, Laeaw;->d:I

    long-to-int v4, v14

    mul-int/lit8 v5, v4, 0x5

    add-int/lit8 v5, v5, 0x2

    div-int/lit16 v5, v5, 0x99

    div-int/lit8 v6, v5, 0xa

    int-to-long v6, v6

    add-long/2addr v8, v6

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v8, 0x3e8

    const/4 v9, 0x0

    const/16 v10, 0x2710

    const/4 v11, 0x1

    if-ge v7, v8, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v6, :cond_3

    add-int/2addr v6, v10

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    add-int/lit16 v6, v6, -0x2710

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    if-lt v6, v10, :cond_5

    const/16 v7, 0x2b

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    long-to-int v2, v2

    mul-int/lit16 v3, v5, 0x132

    add-int/lit8 v3, v3, 0x5

    div-int/lit8 v3, v3, 0xa

    add-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v3

    add-int/2addr v4, v11

    rem-int/lit8 v5, v5, 0xc

    add-int/2addr v5, v11

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v5}, Laeay;->a(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v1, v4}, Laeay;->a(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x54

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit16 v3, v2, 0xe10

    invoke-static {v1, v1, v3}, Laeay;->a(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    mul-int/lit16 v3, v3, 0xe10

    sub-int/2addr v2, v3

    div-int/lit8 v3, v2, 0x3c

    invoke-static {v1, v1, v3}, Laeay;->a(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v3, 0x3c

    sub-int/2addr v2, v3

    invoke-static {v1, v1, v2}, Laeay;->a(Ljava/lang/Appendable;Ljava/lang/StringBuilder;I)V

    if-eqz v0, :cond_7

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    sget-object v2, Laeay;->a:[I

    add-int/lit8 v3, v9, 0x1

    aget v4, v2, v3

    rem-int v4, v0, v4

    if-nez v4, :cond_6

    move v9, v3

    goto :goto_3

    :cond_6
    rem-int/lit8 v3, v9, 0x3

    sub-int/2addr v9, v3

    aget v3, v2, v9

    div-int/2addr v0, v3

    rsub-int/lit8 v3, v9, 0x9

    aget v2, v2, v3

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
