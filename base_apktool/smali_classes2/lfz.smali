.class public final Llfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llfz;->$cid:I

    iput-object p1, p0, Llfz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llfz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    const/4 v4, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_2

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v3, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v3}, Lxzh;->av(Z)V

    invoke-static {p1, v2}, Lzek;->Q(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqb;

    iget-object p1, p1, Lqqb;->a:Lvpi;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    invoke-interface {p1}, Lvpi;->close()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Llfz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    xor-int/lit8 p1, p0, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Lxzh;->av(Z)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqfs;

    sget-object v1, Lmnp;->a:Lzbb;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v4, v0, v1

    if-gez v4, :cond_3

    sget-object p0, Lkqu;->a:Lkqh;

    goto :goto_1

    :cond_3
    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    iget-object p0, p0, Llfz;->a:Ljava/lang/Object;

    sget-object v1, Lkqu;->q:Lkqi;

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->Y:Lksv;

    invoke-virtual {p0, v1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    if-gez v4, :cond_5

    sget-object p0, Lqfs;->g:Lqfs;

    if-eq p1, p0, :cond_7

    sget-object p0, Lqfs;->h:Lqfs;

    if-ne p1, p0, :cond_8

    goto :goto_2

    :cond_5
    const/high16 p0, 0x40a00000    # 5.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_6

    sget-object p0, Lqfs;->e:Lqfs;

    if-eq p1, p0, :cond_7

    sget-object p0, Lqfs;->f:Lqfs;

    if-ne p1, p0, :cond_8

    goto :goto_2

    :cond_6
    sget-object p0, Lqfs;->b:Lqfs;

    if-eq p1, p0, :cond_7

    sget-object p0, Lqfs;->c:Lqfs;

    if-eq p1, p0, :cond_7

    sget-object p0, Lqfs;->d:Lqfs;

    if-ne p1, p0, :cond_8

    :cond_7
    :goto_2
    move v2, v3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llfz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    const-string v0, "type_uri"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object p0, v1

    goto :goto_4

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljpd;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljpd;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_b

    if-ne v0, v4, :cond_d

    move v2, v4

    goto :goto_3

    :cond_b
    move v2, v3

    goto :goto_3

    :cond_c
    if-ne v3, p1, :cond_d

    const/4 v2, 0x5

    :cond_d
    :goto_3
    iget-object p0, p0, Llfz;->a:Ljava/lang/Object;

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    new-instance v0, Lvex;

    check-cast p0, Loup;

    iget-object p0, p0, Loup;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v0}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    goto :goto_4

    :cond_e
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvky;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Llfz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const p1, 0x7f130742

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method
