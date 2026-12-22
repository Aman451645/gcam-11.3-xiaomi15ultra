.class public final synthetic Lsld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsld;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsld;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lsld;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lsld;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    iget v0, p0, Lsld;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lsld;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvkn;

    sget-object v0, Laais;->a:Ljava/lang/String;

    invoke-interface {p1}, Lvkn;->t()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lzek;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :pswitch_0
    check-cast p1, Litt;

    invoke-virtual {p1}, Litt;->c()Lisz;

    move-result-object v0

    instance-of v4, v0, Lisu;

    if-nez v4, :cond_0

    instance-of v5, v0, Lisw;

    if-nez v5, :cond_0

    instance-of v5, v0, Liss;

    if-nez v5, :cond_0

    instance-of v5, v0, Lisr;

    if-nez v5, :cond_0

    sget-object v5, Laagm;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x205e

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Hit test with an unsupported hit type"

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lisu;

    invoke-virtual {p1}, Litt;->b()Lisx;

    move-result-object v5

    invoke-interface {v4, v5}, Lisu;->g(Lisx;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Litt;->b()Lisx;

    move-result-object p1

    check-cast p0, Laagm;

    iget-object p0, p0, Laagm;->b:Lisx;

    invoke-static {p0}, Laakh;->g(Lisx;)Labzr;

    move-result-object p0

    new-array v1, v1, [F

    invoke-interface {p1, v1}, Lisx;->n([F)V

    invoke-static {p1}, Laakh;->g(Lisx;)Labzr;

    move-result-object p1

    invoke-static {p0, p1}, Labzr;->g(Labzr;Labzr;)Labzr;

    move-result-object p0

    invoke-static {v1}, Laakh;->h([F)Labzr;

    move-result-object p1

    invoke-static {p0, p1}, Labzr;->a(Labzr;Labzr;)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_7

    :cond_1
    instance-of p0, v0, Lisw;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Lisw;

    invoke-interface {p0}, Lisw;->a()Lisv;

    move-result-object p0

    sget-object p1, Lisv;->b:Lisv;

    if-eq p0, p1, :cond_7

    :cond_2
    instance-of p0, v0, Liss;

    if-nez p0, :cond_7

    instance-of p0, v0, Lisr;

    if-eqz p0, :cond_8

    goto :goto_2

    :pswitch_1
    check-cast p1, Laeqf;

    iget v0, p1, Laeqf;->b:I

    if-ne v0, v3, :cond_4

    iget-object p1, p1, Laeqf;->c:Ljava/lang/Object;

    check-cast p1, Laepc;

    iget-object p1, p1, Laepc;->a:Labqp;

    if-nez p1, :cond_3

    sget-object p1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_3
    invoke-static {p1}, Laasf;->d(Labqp;)Lj$/time/Instant;

    move-result-object p1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_5

    iget-object p1, p1, Laeqf;->c:Ljava/lang/Object;

    check-cast p1, Laeqk;

    goto :goto_0

    :cond_5
    sget-object p1, Laeqk;->DEFAULT_INSTANCE:Laeqk;

    :goto_0
    iget-object p1, p1, Laeqk;->b:Labqp;

    if-nez p1, :cond_6

    sget-object p1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_6
    invoke-static {p1}, Laasf;->d(Labqp;)Lj$/time/Instant;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    check-cast p0, Lj$/time/Instant;

    invoke-virtual {p1, p0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v2

    goto :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsjv;->a:Lsjv;

    if-ne p0, p1, :cond_8

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lstn;

    invoke-virtual {p1}, Lstn;->ordinal()I

    move-result p1

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    check-cast p0, Lstn;

    invoke-virtual {p0}, Lstn;->ordinal()I

    move-result p0

    if-ge p1, p0, :cond_8

    :cond_7
    :goto_2
    move v2, v3

    goto :goto_3

    :pswitch_4
    check-cast p1, Lsnv;

    iget-object p1, p1, Lsnv;->a:Lsnw;

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :pswitch_5
    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {p1}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object p1

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :pswitch_6
    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {p1}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object p1

    iget-object p0, p0, Lsld;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_8
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
