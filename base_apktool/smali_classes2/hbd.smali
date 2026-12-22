.class public final Lhbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbd;->a:Ljava/lang/Object;

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    :try_start_0
    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#disallow-doctype-decl"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setXIncludeAware(Z)V

    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lhbd;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lhat;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    if-eqz v0, :cond_2f

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lhas;

    const-string v2, "Parameter must not be null or empty"

    invoke-direct {v0, v2, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    new-instance v2, Lhbn;

    invoke-direct {v2}, Lhbn;-><init>()V

    instance-of v3, v0, Ljava/io/InputStream;

    const/16 v4, 0x10

    const/16 v5, 0x40

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v2, v4}, Lhbm;->g(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v6}, Lhbm;->g(I)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/xml/sax/InputSource;

    invoke-direct {v3, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lsoq;

    invoke-direct {v3, v0}, Lsoq;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3, v2}, Lhbd;->d(Lsoq;Lhbn;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lhas;

    const-string v2, "Error reading the XML-file"

    const/16 v3, 0xcc

    invoke-direct {v1, v2, v3, v0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_2
    instance-of v3, v0, [B

    if-eqz v3, :cond_3

    new-instance v3, Lsoq;

    check-cast v0, [B

    invoke-direct {v3, v0}, Lsoq;-><init>([B)V

    invoke-static {v3, v2}, Lhbd;->d(Lsoq;Lhbn;)Lorg/w3c/dom/Document;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    :try_start_1
    invoke-virtual {v2, v5}, Lhbm;->g(I)Z

    move-result v0
    :try_end_1
    .catch Lhas; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_4

    :try_start_2
    sget-object v0, Lhbd;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    const-string v8, "http://apache.org/xml/features/disallow-doctype-decl"

    invoke-virtual {v0, v8, v7}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    :try_start_3
    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_3
    .catch Lhas; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget v8, v0, Lhas;->a:I

    const/16 v9, 0xc9

    if-ne v8, v9, :cond_2e

    invoke-virtual {v2, v6}, Lhbm;->g(I)Z

    move-result v8

    if-eqz v8, :cond_2e

    new-instance v0, Lorg/xml/sax/InputSource;

    new-instance v8, Lhay;

    new-instance v9, Ljava/io/StringReader;

    invoke-direct {v9, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lhay;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v8}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v7}, Lhbm;->g(I)Z

    move-result v3

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0, v3, v8}, Lhbd;->c(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    aget-object v3, v0, v7

    sget-object v8, Lhbd;->a:Ljava/lang/Object;

    if-ne v3, v8, :cond_2c

    const/4 v3, 0x0

    aget-object v8, v0, v3

    check-cast v8, Lorg/w3c/dom/Node;

    new-instance v9, Lhbc;

    invoke-direct {v9}, Lhbc;-><init>()V

    invoke-interface {v8}, Lorg/w3c/dom/Node;->hasAttributes()Z

    move-result v10

    if-eqz v10, :cond_2b

    iget-object v10, v9, Lhbc;->a:Lhbf;

    move v11, v3

    :goto_1
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v12

    invoke-interface {v12}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v8}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v12

    invoke-interface {v12, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    invoke-static {v12}, Lhyn;->Z(Lorg/w3c/dom/Node;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v9, v10, v12, v7}, Lhyn;->Y(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x2

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lhbg;->a:Ljava/util/Map;

    const-string v0, "http://purl.org/dc/elements/1.1/"

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v7}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    invoke-virtual {v10}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x5

    const/16 v15, 0x1000

    const-string v4, "x-default"

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhbf;

    iget-object v6, v13, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move v6, v7

    :goto_3
    invoke-virtual {v13}, Lhbf;->a()I

    move-result v14

    if-gt v6, v14, :cond_7

    invoke-virtual {v13, v6}, Lhbf;->e(I)Lhbf;

    move-result-object v14

    sget-object v1, Lhbg;->a:Ljava/util/Map;

    iget-object v8, v14, Lhbf;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbo;

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Lhbf;->g()Lhbo;

    move-result-object v8

    iget v8, v8, Lhbm;->a:I

    and-int/lit16 v8, v8, 0x300

    if-nez v8, :cond_8

    new-instance v8, Lhbf;

    iget-object v7, v14, Lhbf;->a:Ljava/lang/String;

    invoke-direct {v8, v7, v11, v1}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    const-string v7, "[]"

    iput-object v7, v14, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Lhbf;->k(Lhbf;)V

    iput-object v13, v8, Lhbf;->c:Lhbf;

    invoke-virtual {v13}, Lhbf;->j()Ljava/util/List;

    move-result-object v7

    add-int/lit8 v3, v6, -0x1

    invoke-interface {v7, v3, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Lhbm;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Lhbf;->g()Lhbo;

    move-result-object v1

    invoke-virtual {v1, v5}, Lhbm;->g(I)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lhbf;

    const-string v3, "xml:lang"

    invoke-direct {v1, v3, v4, v11}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v14, v1}, Lhbf;->m(Lhbf;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lhbf;->g()Lhbo;

    move-result-object v3

    const/16 v7, 0x1e00

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Lhbm;->e(IZ)V

    invoke-virtual {v14}, Lhbf;->g()Lhbo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lhbo;->b(Lhbo;)V

    invoke-virtual {v1, v15}, Lhbm;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v14}, Lhbg;->b(Lhbf;)V

    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto :goto_3

    :cond_a
    const-string v1, "http://ns.adobe.com/exif/1.0/"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "exif:GPSTimeStamp"

    const/4 v8, 0x0

    invoke-static {v13, v1, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_4
    iget-object v3, v1, Lhbf;->b:Ljava/lang/String;

    invoke-static {v3}, Lhyn;->af(Ljava/lang/String;)Lhba;

    move-result-object v3

    iget v4, v3, Lhba;->a:I

    if-nez v4, :cond_c

    iget v4, v3, Lhba;->b:I

    if-nez v4, :cond_c

    iget v4, v3, Lhba;->c:I

    if-nez v4, :cond_c

    const-string v4, "exif:DateTimeOriginal"

    const/4 v8, 0x0

    invoke-static {v13, v4, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v4, "exif:DateTimeDigitized"

    invoke-static {v13, v4, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v4

    :cond_b
    iget-object v4, v4, Lhbf;->b:Ljava/lang/String;

    invoke-static {v4}, Lhyn;->af(Ljava/lang/String;)Lhba;

    move-result-object v4

    invoke-virtual {v3}, Lhba;->a()Ljava/util/Calendar;

    move-result-object v3

    iget v6, v4, Lhba;->a:I

    const/4 v7, 0x1

    invoke-virtual {v3, v7, v6}, Ljava/util/Calendar;->set(II)V

    iget v6, v4, Lhba;->b:I

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6}, Ljava/util/Calendar;->set(II)V

    iget v4, v4, Lhba;->c:I

    invoke-virtual {v3, v14, v4}, Ljava/util/Calendar;->set(II)V

    new-instance v4, Lhba;

    invoke-direct {v4, v3}, Lhba;-><init>(Ljava/util/Calendar;)V

    invoke-static {v4}, Lhyn;->ae(Lhba;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lhbf;->b:Ljava/lang/String;
    :try_end_4
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_c
    const-string v1, "exif:UserComment"

    const/4 v8, 0x0

    invoke-static {v13, v1, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lhbg;->b(Lhbf;)V

    :cond_d
    :goto_5
    move v3, v8

    :goto_6
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    const-string v1, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "xmpDM:copyright"

    invoke-static {v13, v1, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_14

    :try_start_5
    iget-object v3, v9, Lhbc;->a:Lhbf;

    const/4 v6, 0x1

    invoke-static {v3, v0, v11, v6}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    move-result-object v3

    iget-object v6, v1, Lhbf;->b:Ljava/lang/String;

    const-string v8, "\n\n"

    const-string v13, "dc:rights"

    const/4 v14, 0x0

    invoke-static {v3, v13, v14}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lhbf;->u()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-static {v3, v4}, Lhyn;->Q(Lhbf;Ljava/lang/String;)I

    move-result v13

    if-gez v13, :cond_f

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lhbf;->e(I)Lhbf;

    move-result-object v13

    iget-object v13, v13, Lhbf;->b:Ljava/lang/String;

    invoke-interface {v9, v13}, Lhat;->i(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lhyn;->Q(Lhbf;Ljava/lang/String;)I

    move-result v13

    :cond_f
    invoke-virtual {v3, v13}, Lhbf;->e(I)Lhbf;

    move-result-object v3

    iget-object v4, v3, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-gez v13, :cond_10

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lhbf;->b:Ljava/lang/String;

    goto :goto_7

    :cond_10
    add-int/lit8 v13, v13, 0x2

    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lhbf;->b:Ljava/lang/String;

    goto :goto_7

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Lhat;->i(Ljava/lang/String;)V

    :cond_12
    :goto_7
    iget-object v3, v1, Lhbf;->c:Lhbf;

    invoke-virtual {v3, v1}, Lhbf;->q(Lhbf;)V
    :try_end_5
    .catch Lhas; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :cond_13
    const-string v1, "http://ns.adobe.com/xap/1.0/rights/"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "xmpRights:UsageTerms"

    const/4 v8, 0x0

    invoke-static {v13, v1, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lhbg;->b(Lhbf;)V

    goto/16 :goto_5

    :catch_3
    :cond_14
    :goto_8
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_15
    move v8, v3

    iget-boolean v0, v10, Lhbf;->h:Z

    if-eqz v0, :cond_22

    iput-boolean v8, v10, Lhbf;->h:Z

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lhbm;->g(I)Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lhbf;->j()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbf;

    iget-boolean v3, v2, Lhbf;->h:Z

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhbf;

    iget-boolean v7, v6, Lhbf;->i:Z

    if-eqz v7, :cond_17

    const/4 v8, 0x0

    iput-boolean v8, v6, Lhbf;->i:Z

    sget-object v7, Lhav;->a:Lhqs;

    iget-object v12, v6, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lhqs;->e(Ljava/lang/String;)Lhbh;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v12, v7, Lhbh;->a:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v10, v12, v11, v13}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    move-result-object v12

    iput-boolean v8, v12, Lhbf;->g:Z

    iget-object v13, v7, Lhbh;->c:Ljava/lang/String;

    iget-object v5, v7, Lhbh;->b:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14, v8}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v14

    if-nez v14, :cond_19

    iget-object v7, v7, Lhbh;->d:Lhbl;

    invoke-virtual {v7}, Lhbl;->c()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v12, v6}, Lhbf;->k(Lhbf;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_18
    new-instance v8, Lhbf;

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lhbl;->b()Lhbo;

    move-result-object v7

    invoke-direct {v8, v5, v11, v7}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v12, v8}, Lhbf;->k(Lhbf;)V

    invoke-static {v3, v6, v8}, Lhbg;->c(Ljava/util/Iterator;Lhbf;Lhbf;)V

    goto :goto_a

    :cond_19
    iget-object v5, v7, Lhbh;->d:Lhbl;

    invoke-virtual {v5}, Lhbl;->c()Z

    move-result v7

    if-eqz v7, :cond_1b

    if-eqz v0, :cond_1a

    const/4 v7, 0x1

    invoke-static {v6, v14, v7}, Lhbg;->a(Lhbf;Lhbf;Z)V

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_1b
    invoke-virtual {v5, v15}, Lhbm;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v14, v4}, Lhyn;->Q(Lhbf;Ljava/lang/String;)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_1c

    invoke-virtual {v14, v5}, Lhbf;->e(I)Lhbf;

    move-result-object v5

    goto :goto_b

    :cond_1c
    move-object v5, v11

    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v14}, Lhbf;->u()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1e

    invoke-virtual {v14, v7}, Lhbf;->e(I)Lhbf;

    move-result-object v5

    goto :goto_c

    :cond_1e
    move-object v5, v11

    :goto_c
    if-nez v5, :cond_1f

    invoke-static {v3, v6, v14}, Lhbg;->c(Ljava/util/Iterator;Lhbf;Lhbf;)V

    goto/16 :goto_a

    :cond_1f
    if-eqz v0, :cond_20

    invoke-static {v6, v5, v7}, Lhbg;->a(Lhbf;Lhbf;Z)V

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x0

    iput-boolean v8, v2, Lhbf;->h:Z

    goto/16 :goto_9

    :cond_22
    iget-object v0, v10, Lhbf;->a:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x24

    if-lt v1, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_23
    sget v3, Lhaz;->a:I

    if-eqz v0, :cond_29

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v8, v5, :cond_27

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_25

    add-int/lit8 v4, v4, 0x1

    if-eqz v3, :cond_26

    const/16 v5, 0x8

    if-eq v8, v5, :cond_24

    const/16 v3, 0xd

    if-eq v8, v3, :cond_24

    const/16 v3, 0x12

    if-eq v8, v3, :cond_24

    const/16 v3, 0x17

    if-ne v8, v3, :cond_26

    move v8, v3

    :cond_24
    const/4 v3, 0x1

    :cond_25
    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    add-int/2addr v8, v7

    goto :goto_d

    :cond_27
    const/4 v7, 0x1

    if-eqz v3, :cond_29

    const/4 v3, 0x4

    if-ne v4, v3, :cond_29

    if-ne v8, v2, :cond_29

    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v3, "InstanceID"

    invoke-static {v2, v3}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object v2

    invoke-static {v10, v2, v7, v11}, Lhyn;->S(Lhbf;Lhbj;ZLhbo;)Lhbf;

    move-result-object v2

    if-eqz v2, :cond_28

    iput-object v11, v2, Lhbf;->f:Lhbo;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lhbf;->r()V

    invoke-virtual {v2}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x10

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Lhbm;->e(IZ)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1, v8}, Lhbm;->e(IZ)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v8}, Lhbm;->e(IZ)V

    iput-object v11, v2, Lhbf;->e:Ljava/util/List;

    iput-object v11, v10, Lhbf;->a:Ljava/lang/String;

    goto :goto_10

    :cond_28
    new-instance v0, Lhas;

    const-string v1, "Failure creating xmpMM:InstanceID"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_29
    :goto_10
    invoke-virtual {v10}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-virtual {v1}, Lhbf;->u()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_2b
    new-instance v0, Lhas;

    const-string v1, "Invalid attributes of rdf:RDF element"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2c
    new-instance v9, Lhbc;

    invoke-direct {v9}, Lhbc;-><init>()V

    :cond_2d
    return-object v9

    :cond_2e
    throw v0

    :cond_2f
    new-instance v0, Lhas;

    const-string v1, "Parameter must not be null"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method private static b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 3

    :try_start_0
    sget-object v0, Lhbd;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lhas;

    const-string v1, "Error reading the XML-file"

    const/16 v2, 0xcc

    invoke-direct {v0, v1, v2, p0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lhas;

    const-string v1, "XML Parser not correctly configured"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lhas;

    const-string v1, "XML parsing failure"

    const/16 v2, 0xc9

    invoke-direct {v0, v1, v2, p0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
.end method

.method private static c(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    move-object v3, v2

    check-cast v3, Lorg/w3c/dom/ProcessingInstruction;

    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xpacket"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x2

    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    if-eq v3, v4, :cond_4

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xmpmeta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "xapmeta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const-string v5, "adobe:ns:meta/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v0, p2}, Lhbd;->c(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    const-string v5, "RDF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    aput-object v2, p2, v0

    sget-object p0, Lhbd;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    aput-object p0, p2, p1

    return-object p2

    :cond_3
    invoke-static {v2, p1, p2}, Lhbd;->c(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static d(Lsoq;Lhbn;)Lorg/w3c/dom/Document;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {v1}, Lsoq;->c()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x40

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v3
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    :try_start_1
    sget-object v3, Lhbd;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    const-string v5, "http://apache.org/xml/features/disallow-doctype-decl"

    invoke-virtual {v3, v5, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {v0}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_2
    .catch Lhas; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget v3, v0, Lhas;->a:I

    const/16 v5, 0xc9

    if-eq v3, v5, :cond_1

    const/16 v5, 0xcc

    if-eq v3, v5, :cond_1

    throw v0

    :cond_1
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v3

    const/16 v5, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lsoq;->d()Ljava/lang/String;

    move-result-object v3

    const-string v6, "UTF-8"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-array v3, v5, [B

    new-instance v6, Lsoq;

    iget v7, v1, Lsoq;->a:I

    shl-int/lit8 v7, v7, 0x2

    div-int/lit8 v7, v7, 0x3

    invoke-direct {v6, v7}, Lsoq;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    iget v12, v1, Lsoq;->a:I

    const/16 v13, 0xb

    if-ge v8, v12, :cond_a

    if-ge v8, v12, :cond_9

    iget-object v12, v1, Lsoq;->c:Ljava/lang/Object;

    check-cast v12, [B

    aget-byte v12, v12, v8

    and-int/lit16 v14, v12, 0xff

    const/16 v15, 0x80

    if-eq v9, v13, :cond_6

    const/16 v12, 0x7f

    if-ge v14, v12, :cond_2

    int-to-byte v12, v14

    iget v13, v6, Lsoq;->a:I

    add-int/2addr v13, v4

    invoke-virtual {v6, v13}, Lsoq;->f(I)V

    iget-object v13, v6, Lsoq;->c:Ljava/lang/Object;

    iget v14, v6, Lsoq;->a:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v6, Lsoq;->a:I

    check-cast v13, [B

    aput-byte v12, v13, v14

    move/from16 v16, v4

    goto :goto_3

    :cond_2
    const/16 v12, 0xc0

    if-lt v14, v12, :cond_5

    add-int/lit8 v9, v11, 0x1

    const/4 v10, -0x1

    move v12, v14

    :goto_1
    if-ge v10, v5, :cond_3

    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x80

    if-ne v4, v15, :cond_4

    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v4

    :cond_4
    int-to-byte v4, v14

    aput-byte v4, v3, v11

    move v11, v9

    move v9, v13

    goto :goto_3

    :cond_5
    move/from16 v16, v4

    int-to-byte v4, v14

    invoke-static {v4}, Lhyn;->ad(B)[B

    move-result-object v4

    invoke-virtual {v6, v4}, Lsoq;->e([B)V

    goto :goto_3

    :cond_6
    move/from16 v16, v4

    if-lez v10, :cond_8

    and-int/lit16 v12, v12, 0xc0

    if-ne v12, v15, :cond_8

    add-int/lit8 v4, v11, 0x1

    int-to-byte v12, v14

    aput-byte v12, v3, v11

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_7

    invoke-virtual {v6, v3, v4}, Lsoq;->g([BI)V

    goto :goto_2

    :cond_7
    move v11, v4

    goto :goto_3

    :cond_8
    aget-byte v4, v3, v7

    invoke-static {v4}, Lhyn;->ad(B)[B

    move-result-object v4

    invoke-virtual {v6, v4}, Lsoq;->e([B)V

    sub-int/2addr v8, v11

    :goto_2
    move v9, v7

    move v11, v9

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v16

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "The index exceeds the valid buffer area"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-ne v9, v13, :cond_b

    :goto_4
    if-ge v7, v11, :cond_b

    aget-byte v1, v3, v7

    invoke-static {v1}, Lhyn;->ad(B)[B

    move-result-object v1

    invoke-virtual {v6, v1}, Lsoq;->e([B)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    move-object v1, v6

    :cond_c
    invoke-virtual {v2, v5}, Lhbm;->g(I)Z

    move-result v2

    if-eqz v2, :cond_d

    :try_start_3
    invoke-virtual {v1}, Lsoq;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhay;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Lsoq;->c()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v4, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lhay;-><init>(Ljava/io/Reader;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    new-instance v1, Lhas;

    const-string v2, "Unsupported Encoding"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v0}, Lhas;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_d
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {v1}, Lsoq;->c()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lhbd;->b(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v0

    :goto_5
    return-object v0
.end method
