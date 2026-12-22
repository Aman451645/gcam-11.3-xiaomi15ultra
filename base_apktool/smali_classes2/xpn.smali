.class public final Lxpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxpn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxpn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxpn;->a:Lxpn;

    return-void
.end method

.method private final c(Labfb;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxph;

    iget-object v3, p1, Labfb;->a:Ljava/lang/Object;

    check-cast v3, Laabu;

    iget-object v3, v3, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, p1, Labfb;->c:Ljava/lang/Object;

    const-string v2, " "

    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_0
    iget-object v1, p1, Labfb;->c:Ljava/lang/Object;

    sget-object v2, Lxpv;->a:[Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lxpv;->c:[Ljava/lang/Character;

    invoke-static {v2, v3, v3}, Lxpv;->a(I[Ljava/lang/Character;[Ljava/lang/Character;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v2}, Lxpn;->a(Labfb;Lxph;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Labfb;Lxph;)V
    .locals 6

    iget-object v0, p1, Labfb;->c:Ljava/lang/Object;

    const-string v1, ""

    const-string v2, "a"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-instance v3, Lxpt;

    invoke-direct {v3}, Lxpt;-><init>()V

    iget-object v4, p2, Lxph;->a:Ljava/lang/String;

    invoke-static {v4}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p1, Labfb;->b:Ljava/lang/Object;

    check-cast v5, Laabu;

    invoke-virtual {v5, v4}, Laabu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-static {v3, v5, v4}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p2, Lxph;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "value"

    invoke-static {v3, v5, v4}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p1, Labfb;->b:Ljava/lang/Object;

    check-cast v4, Laabu;

    invoke-virtual {v3, v0, v4}, Lxpt;->a(Lorg/xmlpull/v1/XmlSerializer;Laabu;)V

    iget-object p2, p2, Lxph;->c:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lxpn;->c(Labfb;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final b(Labfb;Lxpk;)V
    .locals 13

    iget-object v0, p1, Labfb;->c:Ljava/lang/Object;

    const-string v1, ""

    const-string v2, "node"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    new-instance v3, Lxpt;

    invoke-direct {v3}, Lxpt;-><init>()V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    iget-object v5, p2, Lxpk;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Laarh;->ay()V

    :cond_0
    check-cast v9, Lxph;

    iget-object v11, p1, Labfb;->a:Ljava/lang/Object;

    check-cast v11, Laabu;

    iget-object v11, v11, Laabu;->b:Ljava/lang/Object;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    iget-object v11, v9, Lxph;->c:Ljava/util/List;

    iget-object v11, v9, Lxph;->a:Ljava/lang/String;

    invoke-static {v11}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v9, v9, Lxph;->b:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v12, v3, Lxpt;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v3, v11, v9}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    move v8, v10

    goto :goto_0

    :cond_2
    iget-object v6, p1, Labfb;->b:Ljava/lang/Object;

    check-cast v6, Laabu;

    invoke-virtual {v3, v0, v6}, Lxpt;->a(Lorg/xmlpull/v1/XmlSerializer;Laabu;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Laarh;->ay()V

    :cond_3
    move-object v9, v6

    check-cast v9, Lxph;

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v7, v8

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, v3}, Lxpn;->c(Labfb;Ljava/util/List;)V

    iget-object p2, p2, Lxpk;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxpk;

    invoke-virtual {p0, p1, v3}, Lxpn;->b(Labfb;Lxpk;)V

    goto :goto_2

    :cond_6
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method
