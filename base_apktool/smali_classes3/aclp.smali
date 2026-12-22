.class public final Laclp;
.super Lachs;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lachs;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laclp;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lacht;->f()Lacea;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v4, v0, v1}, Lacea;->i(ILachr;Lacht;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lachr;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lacht;->f()Lacea;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "0"

    move v11, v3

    move-object v9, v7

    move-object v10, v8

    move-object v8, v9

    :goto_1
    invoke-virtual {v6, v11, v0, v1}, Lacea;->i(ILachr;Lacht;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v0}, Lachr;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lacht;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    const-string v15, ""

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "target"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object v7, v13

    goto :goto_2

    :cond_0
    const-string v14, "factor"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object v8, v13

    goto :goto_2

    :cond_1
    const-string v14, "offset"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object v10, v13

    goto :goto_2

    :cond_2
    const-string v14, "special"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v9, v13

    goto :goto_2

    :cond_3
    const-string v13, "systems"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v1}, Lacht;->toString()Ljava/lang/String;

    :cond_4
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v11, p0

    iget-object v6, v11, Laclp;->a:Ljava/util/HashMap;

    new-instance v12, Lafbz;

    invoke-direct {v12, v7, v8, v10, v9}, Lafbz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
