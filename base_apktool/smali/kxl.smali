.class public final Lkxl;
.super Leml;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lkxf;

.field public final d:Lkwk;

.field public final e:Luun;

.field public final f:Lkxz;

.field public final g:Ljvq;

.field public i:Ladwy;

.field public final j:Laejf;

.field public final k:Laeio;

.field public final l:Laeir;

.field public final m:Laejh;

.field private final n:Luvs;

.field private final o:Liil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kxl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkxl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkxf;Lkwk;Luvs;Liil;Luun;Lkxz;Ljvq;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Leml;-><init>()V

    iput-object p1, p0, Lkxl;->b:Landroid/content/Context;

    iput-object p2, p0, Lkxl;->c:Lkxf;

    iput-object p3, p0, Lkxl;->d:Lkwk;

    iput-object p4, p0, Lkxl;->n:Luvs;

    iput-object p5, p0, Lkxl;->o:Liil;

    iput-object p6, p0, Lkxl;->e:Luun;

    iput-object p7, p0, Lkxl;->f:Lkxz;

    iput-object p8, p0, Lkxl;->g:Ljvq;

    new-instance p1, Lkxq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkxq;-><init>([B)V

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lkxl;->m:Laejh;

    new-instance p3, Laeiq;

    invoke-direct {p3, p1, p2}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object p3, p0, Lkxl;->j:Laejf;

    invoke-virtual {p5}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Lkmm;

    const/16 p7, 0xf

    invoke-direct {p3, p0, p7}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p3, p6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    new-instance p1, Lkmm;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p3}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Liil;->a(Lvay;)V

    const/4 p1, 0x1

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p3}, Laeiv;->c(IIII)Laeio;

    move-result-object p1

    iput-object p1, p0, Lkxl;->k:Laeio;

    new-instance p3, Laeip;

    invoke-direct {p3, p1, p2}, Laeip;-><init>(Laeir;Laedt;)V

    iput-object p3, p0, Lkxl;->l:Laeir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    :cond_0
    iget-object v0, p0, Lkxl;->m:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    const/4 v10, 0x0

    const/16 v11, 0x1fd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lkxl;->c:Lkxf;

    invoke-virtual {v0}, Lkxf;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-static {p0}, Lemm;->a(Leml;)Laeck;

    move-result-object v1

    new-instance v2, Ljbl;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Ljbl;-><init>(Lkxl;Ljava/util/UUID;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final d()V
    .locals 12

    :cond_0
    iget-object v0, p0, Lkxl;->m:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    const/4 v10, 0x0

    const/16 v11, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e(Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, Lkxl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x57c

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PACT: %s exception, %s"

    invoke-interface {v0, v2, p2, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lkxl;->c:Lkxf;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lkxf;->c(Z)V

    const/4 p2, 0x3

    invoke-static {v0, p2}, Lj$/util/Objects;->checkIndex(II)I

    instance-of p2, p1, Lkwo;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lkxl;->b:Landroid/content/Context;

    const p2, 0x7f130682

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f130681

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ladtf;

    invoke-direct {p3, p2, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p1, p1, Lkwp;

    iget-object p2, p0, Lkxl;->b:Landroid/content/Context;

    if-eqz p1, :cond_1

    const p1, 0x7f130684

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const p3, 0x7f130683

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ladtf;

    invoke-direct {p3, p1, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f13067b

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_2

    const p3, 0x7f13067d

    goto :goto_0

    :cond_2
    const p3, 0x7f13067c

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ladtf;

    invoke-direct {p3, p1, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p3, Ladtf;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Ladtf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkxl;->m:Laejh;

    check-cast p2, Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkxq;

    new-instance v4, Lkxm;

    invoke-direct {v4, p1, p2}, Lkxm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    return-void
.end method

.method public final g()V
    .locals 12

    :cond_0
    iget-object v0, p0, Lkxl;->m:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    const/4 v10, 0x0

    const/16 v11, 0x1ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lkxl;->j:Laejf;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxq;

    iget-object v0, v0, Lkxq;->d:Lkxp;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkxl;->m:Laejh;

    :cond_0
    invoke-virtual {v1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkxq;

    const/4 v11, 0x0

    const/16 v12, 0x1ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v3, v0, Lkxn;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v3, Ljbl;

    const/16 v5, 0x11

    invoke-direct {v3, p0, p1, v4, v5}, Ljbl;-><init>(Lkxl;Ljava/lang/String;Ladvm;I)V

    invoke-static {v0, v4, v1, v3, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lkxo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkxl;->c:Lkxf;

    invoke-virtual {v0}, Lkxf;->a()Ljava/util/UUID;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object p0, Lkxl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x580

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "PACT rename project: project uuid is null"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Labns;->u([B)Labns;

    move-result-object v7

    invoke-static {p0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v5, Lagj;

    const/4 v10, 0x0

    const/16 v11, 0xa

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Lagj;-><init>(Lkxl;Labns;Ljava/lang/String;Ljava/util/UUID;Ladvm;I)V

    invoke-static {v0, v4, v1, v5, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lkxl;->c:Lkxf;

    iget-object v1, v0, Lkxf;->d:Lksv;

    invoke-static {v1}, Lkpm;->b(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lkxf;->b:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lkxf;->c:Lrgt;

    sget-object v2, Lrgo;->bD:Lrhg;

    invoke-virtual {v1, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    invoke-virtual {v0}, Lkxf;->a()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v1, Llhf;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Llhf;-><init>(Ljava/util/UUID;Lkxl;Ljava/lang/String;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Lkxl;->b()V

    :cond_2
    :goto_0
    return-void
.end method
