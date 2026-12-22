.class public final synthetic Lqrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;Ljava/security/MessageDigest;ZLadyq;Ljava/nio/ByteBuffer;Ljava/util/List;I)V
    .locals 0

    iput p8, p0, Lqrk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqrk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqrk;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lqrk;->a:Z

    iput-object p5, p0, Lqrk;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqrk;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqrk;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLbst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Laeck;I)V
    .locals 0

    .line 20
    iput p8, p0, Lqrk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqrk;->a:Z

    iput-object p2, p0, Lqrk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqrk;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqrk;->b:Ljava/lang/Object;

    iput-object p5, p0, Lqrk;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqrk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqrk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lqrk;->$cid:I

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    iget-boolean v2, v0, Lqrk;->a:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, Lqrk;->e:Ljava/lang/Object;

    iget-object v2, v0, Lqrk;->g:Ljava/lang/Object;

    iget-object v3, v0, Lqrk;->f:Ljava/lang/Object;

    move-object v5, v3

    iget-object v3, v0, Lqrk;->c:Ljava/lang/Object;

    new-instance v6, Lbiu;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v7}, Lbiu;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldim;->v:Ldix;

    new-instance v7, Ldhz;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v5, v6}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {v1, v2, v7}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Lbst;

    invoke-virtual {v2}, Lbst;->c()Lbsu;

    move-result-object v5

    sget-object v6, Lbsu;->c:Lbsu;

    if-ne v5, v6, :cond_0

    iget-object v0, v0, Lqrk;->b:Ljava/lang/Object;

    new-instance v2, Lbbn;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object v3, Ldim;->t:Ldix;

    new-instance v4, Ldhz;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {v1, v3, v4}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lbst;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lqrk;->d:Ljava/lang/Object;

    new-instance v2, Lnp;

    const/16 v5, 0x13

    invoke-direct {v2, v3, v4, v5}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Ldim;->u:Ldix;

    new-instance v4, Ldhz;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {v1, v3, v4}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lqrh;

    sget-object v2, Lqrl;->a:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqrh;->a:Ljava/lang/String;

    const-string v3, "ftyp"

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "free"

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "mfra"

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lqrk;->b:Ljava/lang/Object;

    sget-object v4, Lqri;->a:[B

    check-cast v3, Ljava/nio/channels/FileChannel;

    invoke-static {v3, v1}, Lqri;->c(Ljava/nio/channels/FileChannel;Lqrh;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lqrk;->d:Ljava/lang/Object;

    iget-object v5, v0, Lqrk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v10, v1, Lqrh;->b:J

    invoke-virtual {v5, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v12, v4

    check-cast v12, Ljava/security/MessageDigest;

    invoke-virtual {v12, v5}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    const-string v4, "mdat"

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v0, v1, Lqrh;->d:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    invoke-virtual {v3, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lqrl;->a(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected 64-bit extended mdat header with size 16, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v13, v0, Lqrk;->f:Ljava/lang/Object;

    iget-boolean v4, v0, Lqrk;->a:Z

    if-eqz v4, :cond_7

    const-string v4, "moov"

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v0, Lqrk;->g:Ljava/lang/Object;

    iget-object v0, v0, Lqrk;->e:Ljava/lang/Object;

    check-cast v0, Ladyq;

    iget v2, v0, Ladyq;->a:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v0, Ladyq;->a:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ladyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lqrh;->b()J

    move-result-wide v14

    invoke-virtual {v1}, Lqrh;->a()J

    move-result-wide v16

    move-object v6, v3

    new-instance v3, Lcnp;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lcnp;-><init>(Ljava/util/List;Ladyq;Ljava/nio/channels/FileChannel;Ljava/util/List;II)V

    move-object v8, v3

    move-object v0, v4

    move-object v3, v6

    move-wide v4, v14

    move-wide/from16 v6, v16

    invoke-static/range {v3 .. v8}, Lqri;->f(Ljava/nio/channels/FileChannel;JJLadxj;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v4, v10

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqrh;

    iget-wide v6, v2, Lqrh;->b:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_5

    sub-long/2addr v6, v4

    move-object v9, v13

    check-cast v9, Ljava/nio/ByteBuffer;

    move-object v8, v12

    invoke-static/range {v3 .. v9}, Lqri;->b(Ljava/nio/channels/FileChannel;JJLjava/security/MessageDigest;Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_5
    move-object v8, v12

    :goto_2
    invoke-virtual {v2}, Lqrh;->a()J

    move-result-wide v4

    move-object v12, v8

    goto :goto_1

    :cond_6
    move-object v8, v12

    invoke-virtual {v1}, Lqrh;->a()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    invoke-virtual {v1}, Lqrh;->a()J

    move-result-wide v0

    sub-long v6, v0, v4

    move-object v9, v13

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static/range {v3 .. v9}, Lqri;->b(Ljava/nio/channels/FileChannel;JJLjava/security/MessageDigest;Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_7
    move-object v8, v12

    iget-wide v6, v1, Lqrh;->c:J

    move-object v9, v13

    check-cast v9, Ljava/nio/ByteBuffer;

    move-wide v4, v10

    invoke-static/range {v3 .. v9}, Lqri;->b(Ljava/nio/channels/FileChannel;JJLjava/security/MessageDigest;Ljava/nio/ByteBuffer;)V

    :cond_8
    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_4
    return-object v0
.end method
