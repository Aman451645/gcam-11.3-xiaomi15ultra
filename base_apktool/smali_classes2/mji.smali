.class public final Lmji;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Ljava/util/Map;Ljava/io/OutputStream;Ladvm;I)V
    .locals 0

    iput p5, p0, Lmji;->$cid:I

    iput-object p1, p0, Lmji;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmji;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmji;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lknd;Ltcl;Ladyp;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lmji;->$cid:I

    iput-object p1, p0, Lmji;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmji;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmji;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lmjh;Lrfe;Lmjj;Ladvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lmji;->$cid:I

    iput-object p1, p0, Lmji;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmji;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmji;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmji;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmji;

    invoke-virtual {p0, p1}, Lmji;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmji;

    invoke-virtual {p0, p1}, Lmji;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmji;

    invoke-virtual {p0, p1}, Lmji;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    iget p1, p0, Lmji;->$cid:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmji;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmji;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmji;->c:Ljava/lang/Object;

    new-instance v0, Lmji;

    move-object v3, p0

    check-cast v3, Ljava/io/OutputStream;

    move-object v1, p1

    check-cast v1, Ladys;

    const/4 v5, 0x2

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmji;-><init>(Ladys;Ljava/util/Map;Ljava/io/OutputStream;Ladvm;I)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p1, p0, Lmji;->c:Ljava/lang/Object;

    iget-object p2, p0, Lmji;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmji;->a:Ljava/lang/Object;

    new-instance v0, Lmji;

    move-object v3, p0

    check-cast v3, Ladyp;

    move-object v2, p2

    check-cast v2, Ltcl;

    move-object v1, p1

    check-cast v1, Lknd;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmji;-><init>(Lknd;Ltcl;Ladyp;Ladvm;I)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    iget-object p1, p0, Lmji;->c:Ljava/lang/Object;

    iget-object p2, p0, Lmji;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmji;->b:Ljava/lang/Object;

    new-instance v0, Lmji;

    move-object v3, p0

    check-cast v3, Lmjj;

    move-object v2, p2

    check-cast v2, Lrfe;

    move-object v1, p1

    check-cast v1, Lmjh;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmji;-><init>(Lmjh;Lrfe;Lmjj;Ladvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmji;->$cid:I

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmji;->a:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Lxpk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmji;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmji;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Labfb;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, p1}, Lxhm;->c(Ljava/util/Map;Lxpk;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldzc;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Ldzc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lvuo;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lvuo;-><init>(I)V

    new-instance v7, Ladzz;

    invoke-direct {v7, v6, v1, v3}, Ladzz;-><init>(Laeac;ZLadxj;)V

    new-instance v1, Lwbq;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lwbq;-><init>(I)V

    new-instance v3, Laeah;

    invoke-direct {v3, v7, v1}, Laeah;-><init>(Laeac;Ljava/util/Comparator;)V

    invoke-interface {v3}, Laeac;->a()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Laarh;->ay()V

    :cond_0
    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v7

    goto :goto_0

    :cond_1
    new-instance v1, Laabu;

    invoke-direct {v1, v4, v5}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Laabu;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Laabu;-><init>([B)V

    invoke-direct {v2, v1, v3, v4}, Labfb;-><init>(Laabu;Lorg/xmlpull/v1/XmlSerializer;Laabu;)V

    iget-object v1, v2, Labfb;->c:Ljava/lang/Object;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    check-cast p0, Ljava/io/OutputStream;

    invoke-interface {v1, p0, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "UTF-8"

    invoke-interface {v1, v3, p0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p0, ""

    const-string v3, "hierarchy"

    invoke-interface {v1, p0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-instance v4, Lxpt;

    invoke-direct {v4}, Lxpt;-><init>()V

    const-string v6, "hsvVersion"

    const-string v7, "2"

    invoke-static {v4, v6, v7}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v7, v6}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1, v5}, Lxpt;->a(Lorg/xmlpull/v1/XmlSerializer;Laabu;)V

    sget-object v0, Lxpn;->a:Lxpn;

    invoke-virtual {v0, v2, p1}, Lxpn;->b(Labfb;Lxpk;)V

    const-string p1, "elementDictionary"

    invoke-interface {v1, p0, p1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v4, v2, Labfb;->a:Ljava/lang/Object;

    check-cast v4, Laabu;

    iget-object v4, v4, Laabu;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxph;

    invoke-virtual {v0, v2, v5}, Lxpn;->a(Labfb;Lxph;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1, p0, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object p1, v2, Labfb;->b:Ljava/lang/Object;

    const-string v0, "attributeNameMap"

    invoke-interface {v1, p0, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    check-cast p1, Laabu;

    iget-object v2, p1, Laabu;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, p0, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_3

    :cond_4
    invoke-interface {v1, p0, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1, p0, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_5
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmji;->c:Ljava/lang/Object;

    check-cast p1, Lknd;

    iget-object v0, p1, Lknd;->B:Lsde;

    iget-object v1, p0, Lmji;->b:Ljava/lang/Object;

    sget-object v2, Ltcl;->g:Ltcl;

    if-eq v1, v2, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lsde;->i:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lsde;->a()V

    :cond_6
    iget-object p0, p0, Lmji;->a:Ljava/lang/Object;

    iget-object v0, p1, Lknd;->aj:Lksv;

    check-cast p0, Ladyp;

    iget v2, p0, Ladyp;->a:F

    sget-object v3, Lksn;->r:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p1, Lknd;->k:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Ltcl;

    invoke-static {v3}, Lknd;->D(Ltcl;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, p1, Lknd;->E:Ltgu;

    iget v3, p0, Ladyp;->a:F

    iget-object v4, v2, Ltgu;->a:Laebd;

    invoke-interface {v4}, Laebd;->a()Laebb;

    move-result-object v4

    iget-object v5, v2, Ltgu;->g:Laebb;

    if-nez v5, :cond_7

    iput-object v4, v2, Ltgu;->g:Laebb;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Ltgu;->f:Ljava/lang/Float;

    goto :goto_4

    :cond_7
    iget-object v6, v2, Ltgu;->f:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4, v5}, Laebb;->b(Laebb;)J

    move-result-wide v7

    sget-object v5, Laeav;->d:Laeav;

    invoke-static {v7, v8, v5}, Laeat;->a(JLaeav;)D

    move-result-wide v7

    double-to-float v5, v7

    const/4 v7, 0x0

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_8

    move v2, v6

    goto :goto_5

    :cond_8
    const v7, 0x40c90fdb

    mul-float/2addr v7, v5

    iget v8, v2, Ltgu;->d:F

    mul-float/2addr v8, v7

    sub-float v9, v3, v6

    div-float/2addr v9, v5

    iget v5, v2, Ltgu;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v11, v8, v10

    div-float/2addr v8, v11

    sub-float v11, v10, v8

    mul-float/2addr v5, v11

    mul-float/2addr v9, v8

    add-float/2addr v9, v5

    iput v9, v2, Ltgu;->e:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v8, v2, Ltgu;->b:F

    mul-float/2addr v5, v8

    iget v8, v2, Ltgu;->c:F

    add-float/2addr v5, v8

    mul-float/2addr v5, v7

    add-float v7, v5, v10

    div-float/2addr v5, v7

    mul-float/2addr v3, v5

    sub-float/2addr v10, v5

    mul-float/2addr v6, v10

    iput-object v4, v2, Ltgu;->g:Laebb;

    add-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Ltgu;->f:Ljava/lang/Float;

    :goto_4
    move v2, v3

    :cond_9
    :goto_5
    sget-object v3, Lksn;->q:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lknd;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ltcl;

    invoke-static {v0}, Lknd;->D(Ltcl;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lknd;->s:Luwc;

    iget p0, p0, Ladyp;->a:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p1, Lknd;->r:Luwc;

    sget-object v0, Lprc;->c:Ljava/lang/Byte;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p1, Lknd;->ak:Lquc;

    iget-object v0, p1, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lquc;->a:F

    iget-object p0, p1, Lknd;->D:Leiq;

    invoke-virtual {p0, v2}, Leiq;->n(F)V

    goto :goto_6

    :cond_a
    iget-object p0, p1, Lknd;->l:Luwc;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lknd;->E(Lknd;F)V

    invoke-virtual {p1, v2}, Lknd;->z(F)V

    :goto_6
    sget-object p0, Ltcl;->c:Ltcl;

    if-ne v1, p0, :cond_b

    invoke-virtual {p1}, Lknd;->q()V

    :cond_b
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_7

    :cond_c
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmji;->c:Ljava/lang/Object;

    check-cast p1, Lmjh;

    iget-object v0, p1, Lmjh;->a:Lrez;

    new-instance v1, Lmjq;

    iget-object v4, v0, Lrez;->c:Lrfh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmjh;->f()Z

    move-result v6

    iget-wide v2, v0, Lrez;->a:J

    iget-boolean v5, v0, Lrez;->d:Z

    invoke-direct/range {v1 .. v6}, Lmjq;-><init>(JLrfh;ZZ)V

    iget-object p0, p0, Lmji;->b:Ljava/lang/Object;

    check-cast p0, Lmjj;

    iget-object p0, p0, Lmjj;->b:Lmjl;

    invoke-interface {p0, v1}, Lmjl;->d(Lmjq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_7
    return-object p0
.end method
