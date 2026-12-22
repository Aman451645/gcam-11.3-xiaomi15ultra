.class public final synthetic Lcnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcno;Lcno;Ljava/lang/Object;ILadxj;I)V
    .locals 0

    iput p6, p0, Lcnp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcnp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcnp;->d:Ljava/lang/Object;

    iput p4, p0, Lcnp;->a:I

    iput-object p5, p0, Lcnp;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ladyq;Ljava/nio/channels/FileChannel;Ljava/util/List;II)V
    .locals 0

    .line 16
    iput p6, p0, Lcnp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcnp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcnp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcnp;->d:Ljava/lang/Object;

    iput p5, p0, Lcnp;->a:I

    return-void
.end method

.method public synthetic constructor <init>([Lczd;Lauz;ILcyk;[II)V
    .locals 0

    .line 17
    iput p6, p0, Lcnp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcnp;->b:Ljava/lang/Object;

    iput p3, p0, Lcnp;->a:I

    iput-object p4, p0, Lcnp;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcnp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcnp;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lqrh;

    sget-object v2, Lqrl;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqrl;->a:Ljava/util/Set;

    iget-object v5, v1, Lqrh;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, Lcnp;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const-string v2, "trak"

    invoke-static {v5, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcnp;->b:Ljava/lang/Object;

    iget-object v5, v0, Lcnp;->e:Ljava/lang/Object;

    check-cast v5, Ladyq;

    iget v7, v5, Ladyq;->a:I

    add-int/2addr v7, v4

    iput v7, v5, Ladyq;->a:I

    sget-object v7, Lqri;->a:[B

    move-object v7, v2

    check-cast v7, Ljava/nio/channels/FileChannel;

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    :try_start_0
    invoke-virtual {v1}, Lqrh;->b()J

    move-result-wide v11

    invoke-virtual {v1}, Lqrh;->a()J

    move-result-wide v13

    const-string v15, "mdia"

    move-object v10, v2

    check-cast v10, Ljava/nio/channels/FileChannel;

    invoke-static/range {v10 .. v15}, Lqri;->e(Ljava/nio/channels/FileChannel;JJLjava/lang/String;)Lqrh;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lqrh;->b()J

    move-result-wide v12

    invoke-virtual {v10}, Lqrh;->a()J

    move-result-wide v14

    const-string v16, "hdlr"

    move-object v11, v2

    check-cast v11, Ljava/nio/channels/FileChannel;

    invoke-static/range {v11 .. v16}, Lqri;->e(Ljava/nio/channels/FileChannel;JJLjava/lang/String;)Lqrh;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lqrh;->c()J

    move-result-wide v11

    const-wide/16 v13, 0xc

    cmp-long v11, v11, v13

    if-ltz v11, :cond_2

    invoke-virtual {v10}, Lqrh;->b()J

    move-result-wide v10

    const-wide/16 v12, 0x8

    add-long/2addr v10, v12

    move-object v12, v2

    check-cast v12, Ljava/nio/channels/FileChannel;

    invoke-virtual {v12, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 v10, 0x4

    new-array v10, v10, [B

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v11}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    new-instance v2, Ljava/lang/String;

    sget-object v11, Laeaj;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v10, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v10, "vide"

    invoke-static {v2, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "soun"

    invoke-static {v2, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v7, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    if-eqz v3, :cond_3

    iget v2, v0, Lcnp;->a:I

    iget-object v0, v0, Lcnp;->d:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v1, v5, Ladyq;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/moov["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]/trak["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "BmffBoxParser"

    const-string v2, "Error checking if trak is metadata track"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v7, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    throw v0

    :cond_3
    :goto_0
    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :cond_4
    iget-object v1, v0, Lcnp;->c:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Lcwv;

    invoke-static {v1}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v4

    check-cast v4, Ldef;

    iget-object v4, v4, Ldef;->F:Lcnc;

    iget-object v5, v0, Lcnp;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcnc;->b()Lcno;

    move-result-object v4

    if-eq v5, v4, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v2

    :cond_5
    iget-object v4, v0, Lcnp;->e:Ljava/lang/Object;

    iget v5, v0, Lcnp;->a:I

    iget-object v0, v0, Lcnp;->d:Ljava/lang/Object;

    check-cast v0, Lcnu;

    check-cast v1, Lcno;

    invoke-static {v1, v0, v5, v4}, Lcox;->k(Lcno;Lcnu;ILadxj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_c

    invoke-interface {v3}, Lcwv;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v2

    :cond_6
    move-object/from16 v1, p1

    check-cast v1, Lczc;

    move v4, v3

    :goto_1
    iget-object v5, v0, Lcnp;->e:Ljava/lang/Object;

    check-cast v5, [Lczd;

    array-length v6, v5

    if-ge v3, v6, :cond_9

    iget-object v6, v0, Lcnp;->c:Ljava/lang/Object;

    aget-object v5, v5, v3

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwo;->W(Lczd;)Lawy;

    move-result-object v8

    invoke-interface {v6}, Lcyk;->p()Ldqj;

    move-result-object v6

    if-eqz v8, :cond_7

    iget-object v8, v8, Lawy;->c:Lavg;

    goto :goto_2

    :cond_7
    move-object v8, v2

    :goto_2
    iget v9, v0, Lcnp;->a:I

    if-eqz v8, :cond_8

    iget v10, v5, Lczd;->a:I

    invoke-virtual {v8, v9, v10, v6}, Lavg;->a(IILdqj;)I

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v8, v0, Lcnp;->b:Ljava/lang/Object;

    iget v10, v5, Lczd;->a:I

    check-cast v8, Lauz;

    iget-object v8, v8, Lauz;->a:Lckm;

    invoke-interface {v8, v10, v9, v6}, Lckm;->a(IILdqj;)I

    move-result v6

    :goto_3
    iget-object v8, v0, Lcnp;->d:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v6, v4, v8}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_1

    :cond_9
    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lcnp;->c:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Lcwv;

    invoke-static {v1}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v4

    check-cast v4, Ldef;

    iget-object v4, v4, Ldef;->F:Lcnc;

    iget-object v5, v0, Lcnp;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcnc;->b()Lcno;

    move-result-object v4

    if-eq v5, v4, :cond_b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    iget-object v4, v0, Lcnp;->e:Ljava/lang/Object;

    iget v5, v0, Lcnp;->a:I

    iget-object v0, v0, Lcnp;->d:Ljava/lang/Object;

    check-cast v0, Lcno;

    check-cast v1, Lcno;

    invoke-static {v1, v0, v5, v4}, Lchw;->k(Lcno;Lcno;ILadxj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_c

    invoke-interface {v3}, Lcwv;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    :goto_4
    return-object v2
.end method
