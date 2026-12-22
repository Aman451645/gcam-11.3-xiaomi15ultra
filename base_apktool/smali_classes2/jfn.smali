.class public final Ljfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljfn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Ljfn;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvxl;

    check-cast p2, Lvxl;

    invoke-static {p1}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lvdf;

    check-cast p2, Lvdf;

    sget p0, Lvdg;->a:I

    invoke-virtual {p2}, Lvdf;->a()I

    move-result p0

    invoke-virtual {p1}, Lvdf;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, Ltfd;

    check-cast p2, Ltfd;

    iget p0, p2, Ltfd;->f:I

    iget p1, p1, Ltfd;->f:I

    sget-object p2, Lssa;->b:Lyuu;

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lmjd;

    check-cast p2, Lmjd;

    iget p0, p2, Lmjd;->b:F

    iget p1, p1, Lmjd;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    iget p0, p0, Ltfd;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfd;

    iget p1, p1, Ltfd;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lpaq;

    check-cast p2, Lpaq;

    invoke-virtual {p1}, Lpaq;->d()Lyyo;

    move-result-object p0

    invoke-virtual {p0}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lpaq;->d()Lyyo;

    move-result-object p2

    invoke-virtual {p2}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Loyv;

    check-cast p2, Loyv;

    invoke-interface {p2}, Loyv;->b()F

    move-result p0

    invoke-interface {p1}, Loyv;->b()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lnli;

    check-cast p2, Lnli;

    invoke-interface {p1}, Lnli;->s()I

    move-result p0

    invoke-interface {p2}, Lnli;->s()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lnli;->g()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object p0

    invoke-interface {p2}, Lnli;->g()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Lnli;->s()I

    move-result p0

    add-int/lit8 p2, p0, -0x1

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lnli;->s()I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_1

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_1
    throw v1

    :cond_2
    throw v1

    :cond_3
    throw v1

    :pswitch_a
    check-cast p1, Lsnw;

    check-cast p2, Lsnw;

    sget-object p0, Llxh;->a:Lzbb;

    iget p0, p1, Lsnw;->kk:I

    iget v0, p2, Lsnw;->kk:I

    if-ne p0, v0, :cond_4

    iget-object p0, p2, Lsnw;->ki:Ljava/lang/String;

    iget-object p1, p1, Lsnw;->ki:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Llpl;

    iget p0, p1, Llpl;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Llpl;

    iget p1, p2, Llpl;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lqtn;

    iget-wide p0, p1, Lqtn;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lqtn;

    iget-wide p1, p2, Lqtn;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Llmj;

    iget-wide p0, p1, Llmj;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Llmj;

    iget-wide p1, p2, Llmj;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lhgh;

    iget-object p0, p1, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lqtn;

    iget-wide p0, p0, Lqtn;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lhgh;

    iget-object p1, p2, Lhgh;->a:Ljava/lang/Object;

    check-cast p1, Lqtn;

    iget-wide p1, p1, Lqtn;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p2, Lpcl;

    iget p0, p2, Lpcl;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lpcl;

    iget p1, p1, Lpcl;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_0

    :pswitch_10
    check-cast p2, Lj$/nio/file/Path;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Lj$/nio/file/LinkOption;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/nio/file/LinkOption;

    invoke-static {p2, v0}, Lj$/nio/file/Files;->getLastModifiedTime(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/FileTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lj$/nio/file/attribute/FileTime;->toInstant()Lj$/time/Instant;

    move-result-object p2

    check-cast p1, Lj$/nio/file/Path;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, p0, [Lj$/nio/file/LinkOption;

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj$/nio/file/LinkOption;

    invoke-static {p1, p0}, Lj$/nio/file/Files;->getLastModifiedTime(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/FileTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/nio/file/attribute/FileTime;->toInstant()Lj$/time/Instant;

    move-result-object p0

    invoke-static {p2, p0}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_0

    :pswitch_11
    check-cast p1, Lkot;

    iget p0, p1, Lkot;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lkot;

    iget p1, p2, Lkot;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_0

    :pswitch_12
    check-cast p1, Lghv;

    iget-object p0, p1, Lghv;->a:Ljava/lang/String;

    check-cast p2, Lghv;

    iget-object p1, p2, Lghv;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_0

    :pswitch_13
    check-cast p1, Lzrb;

    iget p0, p1, Lzrb;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lzrb;

    iget p1, p2, Lzrb;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
