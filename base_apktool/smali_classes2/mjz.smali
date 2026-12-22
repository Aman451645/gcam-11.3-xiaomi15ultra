.class public Lmjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmju;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mjz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmjz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjz;->b:Landroid/content/Context;

    iput-object p2, p0, Lmjz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmkb;->b(Ljava/lang/String;)Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lmjz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xa62

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Illegal type from uri %s including %s"

    invoke-interface {p0, v1, p1, p2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Landroid/database/MatrixCursor;

    invoke-direct {v1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v2, Lmkb;->a:Lmkb;

    if-eq p1, v2, :cond_4

    sget-object v2, Lmkb;->t:Lmkb;

    if-eq p1, v2, :cond_4

    array-length v2, p2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v6, p2, v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "special_type_description"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lmjz;->b:Landroid/content/Context;

    move-object v7, p1

    check-cast v7, Lmkb;

    iget v7, v7, Lmkb;->z:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    goto/16 :goto_3

    :sswitch_1
    const-string v7, "special_type_preserve_on_edit"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    aput-object v6, v3, v5

    goto/16 :goto_3

    :sswitch_2
    const-string v7, "configuration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, p1

    check-cast v6, Lmkb;

    iget-object v6, v6, Lmkb;->x:Ltrb;

    iget-object v6, v6, Ltrb;->e:Ljava/lang/String;

    aput-object v6, v3, v5

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "interact_activity_package_name"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "special_type_name"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lmjz;->b:Landroid/content/Context;

    move-object v7, p1

    check-cast v7, Lmkb;

    iget v7, v7, Lmkb;->y:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    goto/16 :goto_3

    :sswitch_5
    const-string v7, "editor_description"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lmjz;->b:Landroid/content/Context;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    goto/16 :goto_3

    :sswitch_6
    const-string v7, "launch_activity_package_name"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :sswitch_7
    const-string v7, "editor_promo"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lmjz;->b:Landroid/content/Context;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    goto :goto_3

    :sswitch_8
    const-string v7, "edit_activity_package_name"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    iget-object v6, p0, Lmjz;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    goto :goto_3

    :sswitch_9
    const-string v7, "special_type_icon_uri"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lmkb;->n:Lmkb;

    if-ne p1, v6, :cond_1

    sget-object v6, Lmkb;->o:Lmkb;

    iget v6, v6, Lmkb;->A:I

    goto :goto_2

    :cond_1
    move-object v6, p1

    check-cast v6, Lmkb;

    iget v6, v6, Lmkb;->A:I

    :goto_2
    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    const-string v8, "content"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    iget-object v8, p0, Lmjz;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "icon"

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    aput-object v6, v3, v5

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_4
    move-object v0, v1

    :cond_5
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b3cb4fb -> :sswitch_9
        -0x51f4f261 -> :sswitch_8
        -0x2acd3843 -> :sswitch_7
        -0x1cf2d178 -> :sswitch_6
        -0x1a31b7d6 -> :sswitch_5
        0xd31806a -> :sswitch_4
        0x14538ccb -> :sswitch_3
        0x733374f6 -> :sswitch_2
        0x756e64d6 -> :sswitch_1
        0x757df53d -> :sswitch_0
    .end sparse-switch
.end method
