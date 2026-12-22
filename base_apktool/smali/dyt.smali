.class public Ldyt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ldyt;-><init>()V

    return-void
.end method

.method public static b(Landroid/view/View;Leae;Landroid/graphics/Rect;)Leae;
    .locals 1

    invoke-virtual {p1}, Leae;->e()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1, p0}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    return-object p1
.end method

.method public static c(Landroid/view/View;Ldyi;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ldys;

    invoke-direct {v0, p0, p1}, Ldys;-><init>(Landroid/view/View;Ldyi;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const p1, 0x7f0a059b

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f0a05a5

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static d(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v1, 0x8

    if-eq p0, v1, :cond_4

    const/16 v2, 0x10

    if-eq p0, v2, :cond_7

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_5

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_0
    return v0
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Landroid/content/res/Configuration;)Ldwz;
    .locals 2

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Ldwz;

    new-instance v1, Ldxa;

    invoke-direct {v1, p0}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ldwz;-><init>(Ldxa;)V

    return-object v0
.end method

.method public static varargs h([Ladtf;)Landroid/os/Bundle;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1d

    aget-object v2, p0, v1

    iget-object v3, v2, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v4, v2, Ljava/lang/Byte;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v4, v2, Ljava/lang/Character;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v2, Ljava/lang/Double;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v4, v2, Ljava/lang/Short;

    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v4, v2, Landroid/os/Bundle;

    if-eqz v4, :cond_9

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v4, v2, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v4, v2, Landroid/os/Parcelable;

    if-eqz v4, :cond_b

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v4, v2, [Z

    if-eqz v4, :cond_c

    check-cast v2, [Z

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v4, v2, [B

    if-eqz v4, :cond_d

    check-cast v2, [B

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v4, v2, [C

    if-eqz v4, :cond_e

    check-cast v2, [C

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v4, v2, [D

    if-eqz v4, :cond_f

    check-cast v2, [D

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v4, v2, [F

    if-eqz v4, :cond_10

    check-cast v2, [F

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v4, v2, [I

    if-eqz v4, :cond_11

    check-cast v2, [I

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v4, v2, [J

    if-eqz v4, :cond_12

    check-cast v2, [J

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v4, v2, [S

    if-eqz v4, :cond_13

    check-cast v2, [S

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x22

    const-string v6, " for key \""

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Landroid/os/Parcelable;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_14

    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_14
    const-class v7, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_15

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v7, Ljava/lang/CharSequence;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_16

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v7, Ljava/io/Serializable;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_17

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    instance-of v4, v2, Ljava/io/Serializable;

    if-eqz v4, :cond_19

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v4, v2, Landroid/os/IBinder;

    if-eqz v4, :cond_1a

    check-cast v2, Landroid/os/IBinder;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v4, v2, Landroid/util/Size;

    if-eqz v4, :cond_1b

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v4, v2, Landroid/util/SizeF;

    if-eqz v4, :cond_1c

    check-cast v2, Landroid/util/SizeF;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-object v0
.end method

.method public static i(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method public static j(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    if-le p0, p2, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method public static k(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;
    .locals 5

    and-int/lit8 v0, p1, 0x1

    new-instance v1, Landroid/graphics/fonts/FontStyle;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-direct {v1, v0, p1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-static {v1, v0}, Ldyt;->r(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v4

    invoke-static {v1, v4}, Ldyt;->r(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v4

    if-ge v4, v0, :cond_2

    move-object p1, v3

    move v0, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public static m(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Ldyt;->o(Ljava/lang/String;)[Ldwo;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Ldyt;->n([Ldwo;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error in parsing "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static n([Ldwo;Landroid/graphics/Path;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v11, 0x6

    new-array v12, v11, [F

    array-length v13, v0

    const/4 v14, 0x0

    move v8, v14

    const/16 v2, 0x6d

    :goto_0
    if-ge v8, v13, :cond_1f

    aget-object v9, v0, v8

    iget-char v10, v9, Ldwo;->a:C

    iget-object v3, v9, Ldwo;->b:[F

    aget v4, v12, v14

    const/16 v16, 0x1

    aget v5, v12, v16

    const/16 v17, 0x2

    aget v6, v12, v17

    const/16 v18, 0x3

    aget v7, v12, v18

    const/16 v19, 0x4

    aget v11, v12, v19

    const/16 v20, 0x5

    move/from16 v21, v14

    aget v14, v12, v20

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v11

    move v6, v4

    move v5, v14

    move v7, v5

    :goto_1
    :sswitch_1
    move/from16 v22, v17

    goto :goto_2

    :sswitch_2
    move/from16 v22, v19

    goto :goto_2

    :sswitch_3
    move/from16 v22, v16

    goto :goto_2

    :sswitch_4
    const/16 v22, 0x6

    goto :goto_2

    :sswitch_5
    const/16 v22, 0x7

    :goto_2
    move/from16 v23, v11

    move/from16 v24, v14

    move v11, v4

    move v14, v5

    move/from16 v4, v21

    :goto_3
    array-length v5, v3

    if-ge v4, v5, :cond_1e

    const/16 v5, 0x41

    if-eq v10, v5, :cond_1b

    const/16 v5, 0x43

    if-eq v10, v5, :cond_1a

    const/16 v15, 0x48

    if-eq v10, v15, :cond_19

    const/16 v15, 0x51

    if-eq v10, v15, :cond_18

    const/16 v5, 0x56

    if-eq v10, v5, :cond_17

    const/16 v5, 0x61

    if-eq v10, v5, :cond_14

    const/16 v5, 0x63

    if-eq v10, v5, :cond_13

    const/16 v5, 0x68

    if-eq v10, v5, :cond_12

    const/16 v5, 0x71

    if-eq v10, v5, :cond_11

    const/16 v15, 0x76

    if-eq v10, v15, :cond_10

    const/16 v15, 0x4c

    if-eq v10, v15, :cond_f

    const/16 v15, 0x4d

    if-eq v10, v15, :cond_d

    const/16 v15, 0x73

    const/16 v5, 0x53

    if-eq v10, v5, :cond_a

    const/16 v5, 0x54

    if-eq v10, v5, :cond_7

    const/16 v5, 0x6c

    if-eq v10, v5, :cond_6

    const/16 v5, 0x6d

    if-eq v10, v5, :cond_4

    if-eq v10, v15, :cond_2

    const/16 v5, 0x74

    if-ne v10, v5, :cond_1

    add-int/lit8 v15, v4, 0x1

    const/16 v0, 0x71

    if-eq v2, v0, :cond_0

    if-eq v2, v5, :cond_0

    const/16 v0, 0x51

    if-eq v2, v0, :cond_0

    const/16 v0, 0x54

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_4

    :cond_0
    sub-float v0, v14, v7

    sub-float v2, v11, v6

    :goto_4
    aget v5, v3, v4

    aget v6, v3, v15

    invoke-virtual {v1, v2, v0, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v11

    add-float/2addr v0, v14

    aget v5, v3, v4

    add-float/2addr v11, v5

    aget v5, v3, v15

    add-float/2addr v14, v5

    move v7, v0

    move v6, v2

    :cond_1
    move-object/from16 v25, v3

    move/from16 v30, v4

    goto/16 :goto_9

    :cond_2
    add-int/lit8 v0, v4, 0x3

    add-int/lit8 v28, v4, 0x2

    add-int/lit8 v29, v4, 0x1

    const/16 v5, 0x63

    if-eq v2, v5, :cond_3

    if-eq v2, v15, :cond_3

    const/16 v5, 0x43

    if-eq v2, v5, :cond_3

    const/16 v5, 0x53

    if-eq v2, v5, :cond_3

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    sub-float v15, v14, v7

    sub-float v2, v11, v6

    :goto_5
    move v5, v4

    aget v4, v3, v5

    move v6, v5

    aget v5, v3, v29

    move v7, v6

    aget v6, v3, v28

    move/from16 v26, v7

    aget v7, v3, v0

    move-object/from16 v25, v3

    move v3, v15

    move/from16 v30, v26

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v2, v25, v30

    add-float/2addr v2, v11

    aget v3, v25, v29

    add-float/2addr v3, v14

    aget v4, v25, v28

    add-float/2addr v11, v4

    aget v0, v25, v0

    add-float/2addr v14, v0

    move v6, v2

    move v7, v3

    goto/16 :goto_9

    :cond_4
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x1

    aget v0, v25, v30

    add-float/2addr v11, v0

    aget v2, v25, v4

    add-float/2addr v14, v2

    if-lez v30, :cond_5

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object v0, v9

    move v2, v11

    move/from16 v23, v2

    move v3, v14

    move/from16 v24, v3

    goto/16 :goto_a

    :cond_6
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x1

    aget v0, v25, v30

    aget v2, v25, v4

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v0, v25, v30

    add-float/2addr v11, v0

    aget v0, v25, v4

    :goto_6
    add-float/2addr v14, v0

    goto/16 :goto_9

    :cond_7
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x1

    const/16 v0, 0x71

    if-eq v2, v0, :cond_8

    const/16 v5, 0x74

    if-eq v2, v5, :cond_8

    const/16 v0, 0x51

    if-eq v2, v0, :cond_8

    const/16 v0, 0x54

    if-ne v2, v0, :cond_9

    :cond_8
    add-float/2addr v11, v11

    add-float/2addr v14, v14

    sub-float/2addr v14, v7

    sub-float/2addr v11, v6

    :cond_9
    aget v0, v25, v30

    aget v2, v25, v4

    invoke-virtual {v1, v11, v14, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v0, v25, v30

    aget v2, v25, v4

    move v3, v2

    move v6, v11

    move v7, v14

    move v2, v0

    move v14, v8

    move-object v0, v9

    goto/16 :goto_b

    :cond_a
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v0, v30, 0x3

    add-int/lit8 v26, v30, 0x2

    add-int/lit8 v28, v30, 0x1

    const/16 v5, 0x63

    if-eq v2, v5, :cond_b

    if-eq v2, v15, :cond_b

    const/16 v5, 0x43

    if-eq v2, v5, :cond_b

    const/16 v5, 0x53

    if-ne v2, v5, :cond_c

    :cond_b
    add-float/2addr v11, v11

    add-float/2addr v14, v14

    sub-float/2addr v14, v7

    sub-float/2addr v11, v6

    :cond_c
    move v2, v11

    move v3, v14

    aget v4, v25, v30

    aget v5, v25, v28

    aget v6, v25, v26

    aget v7, v25, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v2, v25, v30

    aget v3, v25, v28

    aget v4, v25, v26

    aget v0, v25, v0

    move v6, v2

    move v7, v3

    move v2, v4

    move v14, v8

    move v11, v10

    move v3, v0

    :goto_7
    move-object v0, v9

    goto/16 :goto_10

    :cond_d
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x1

    aget v0, v25, v30

    aget v2, v25, v4

    if-lez v30, :cond_e

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v23, v0

    move v3, v2

    move/from16 v24, v3

    move v14, v8

    move v11, v10

    move/from16 v2, v23

    goto :goto_7

    :cond_f
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x1

    aget v0, v25, v30

    aget v2, v25, v4

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v25, v30

    aget v2, v25, v4

    :goto_8
    move v3, v2

    move v14, v8

    move v11, v10

    move v2, v0

    goto :goto_7

    :cond_10
    move-object/from16 v25, v3

    move/from16 v30, v4

    aget v0, v25, v30

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v0, v25, v30

    goto/16 :goto_6

    :cond_11
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v4, v30, 0x3

    add-int/lit8 v0, v30, 0x2

    add-int/lit8 v2, v30, 0x1

    aget v3, v25, v30

    aget v5, v25, v2

    aget v6, v25, v0

    aget v7, v25, v4

    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v3, v25, v30

    add-float/2addr v3, v11

    aget v2, v25, v2

    add-float/2addr v2, v14

    aget v0, v25, v0

    add-float/2addr v11, v0

    aget v0, v25, v4

    add-float/2addr v14, v0

    move v7, v2

    move v6, v3

    goto :goto_9

    :cond_12
    move-object/from16 v25, v3

    move/from16 v30, v4

    aget v0, v25, v30

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v0, v25, v30

    add-float/2addr v11, v0

    goto :goto_9

    :cond_13
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v0, v30, 0x5

    add-int/lit8 v15, v30, 0x4

    add-int/lit8 v26, v30, 0x3

    add-int/lit8 v27, v30, 0x2

    add-int/lit8 v4, v30, 0x1

    aget v2, v25, v30

    aget v3, v25, v4

    aget v4, v25, v27

    aget v5, v25, v26

    aget v6, v25, v15

    aget v7, v25, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v1, v25, v27

    add-float/2addr v1, v11

    aget v2, v25, v26

    add-float/2addr v2, v14

    aget v3, v25, v15

    add-float/2addr v11, v3

    aget v0, v25, v0

    add-float/2addr v14, v0

    move v6, v1

    move v7, v2

    :goto_9
    move-object v0, v9

    move v2, v11

    move v3, v14

    :goto_a
    move v14, v8

    :goto_b
    move v11, v10

    goto/16 :goto_10

    :cond_14
    move-object/from16 v25, v3

    move/from16 v30, v4

    add-int/lit8 v0, v30, 0x6

    add-int/lit8 v15, v30, 0x5

    add-int/lit8 v4, v30, 0x4

    add-int/lit8 v1, v30, 0x3

    add-int/lit8 v2, v30, 0x2

    add-int/lit8 v3, v30, 0x1

    aget v5, v25, v15

    add-float/2addr v5, v11

    aget v6, v25, v0

    add-float/2addr v6, v14

    move v7, v4

    move v4, v5

    move v5, v6

    aget v6, v25, v30

    aget v3, v25, v3

    aget v2, v25, v2

    aget v1, v25, v1

    const/16 v26, 0x0

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_15

    move-object v1, v9

    move/from16 v9, v16

    goto :goto_c

    :cond_15
    move-object v1, v9

    move/from16 v9, v21

    :goto_c
    aget v7, v25, v7

    cmpl-float v7, v7, v26

    if-eqz v7, :cond_16

    move v7, v3

    move v3, v14

    move v14, v8

    move v8, v2

    move v2, v11

    move v11, v10

    move/from16 v10, v16

    goto :goto_d

    :cond_16
    move v7, v3

    move v3, v14

    move v14, v8

    move v8, v2

    move v2, v11

    move v11, v10

    move/from16 v10, v21

    :goto_d
    move/from16 v26, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Ldwo;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v4, v25, v15

    add-float/2addr v2, v4

    aget v4, v25, v26

    add-float/2addr v3, v4

    move v6, v2

    move v7, v3

    goto/16 :goto_10

    :cond_17
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v14, v8

    move-object v0, v9

    move v2, v11

    move v11, v10

    aget v3, v25, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v25, v30

    goto/16 :goto_10

    :cond_18
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v14, v8

    move-object v0, v9

    move v11, v10

    add-int/lit8 v4, v30, 0x3

    add-int/lit8 v2, v30, 0x2

    add-int/lit8 v3, v30, 0x1

    aget v5, v25, v30

    aget v6, v25, v3

    aget v7, v25, v2

    aget v8, v25, v4

    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v5, v25, v30

    aget v3, v25, v3

    aget v2, v25, v2

    aget v4, v25, v4

    move v7, v3

    move v3, v4

    move v6, v5

    goto/16 :goto_10

    :cond_19
    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v11, v10

    move v3, v14

    move v14, v8

    aget v2, v25, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v25, v30

    goto/16 :goto_10

    :cond_1a
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v14, v8

    move-object v0, v9

    move v11, v10

    add-int/lit8 v8, v30, 0x5

    add-int/lit8 v9, v30, 0x4

    add-int/lit8 v10, v30, 0x3

    add-int/lit8 v15, v30, 0x2

    add-int/lit8 v4, v30, 0x1

    aget v2, v25, v30

    aget v3, v25, v4

    aget v4, v25, v15

    aget v5, v25, v10

    aget v6, v25, v9

    aget v7, v25, v8

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v1, v25, v9

    aget v2, v25, v8

    aget v3, v25, v15

    aget v4, v25, v10

    move v6, v3

    move v7, v4

    move v3, v2

    move v2, v1

    goto :goto_10

    :cond_1b
    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v2, v11

    move v3, v14

    move v14, v8

    move v11, v10

    add-int/lit8 v15, v30, 0x6

    add-int/lit8 v27, v30, 0x5

    add-int/lit8 v4, v30, 0x4

    add-int/lit8 v1, v30, 0x3

    add-int/lit8 v5, v30, 0x2

    add-int/lit8 v6, v30, 0x1

    move v7, v4

    aget v4, v25, v27

    move v8, v5

    aget v5, v25, v15

    move v9, v6

    aget v6, v25, v30

    aget v9, v25, v9

    aget v8, v25, v8

    aget v1, v25, v1

    const/16 v26, 0x0

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_1c

    move v1, v7

    move v7, v9

    move/from16 v9, v16

    goto :goto_e

    :cond_1c
    move v1, v7

    move v7, v9

    move/from16 v9, v21

    :goto_e
    aget v1, v25, v1

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_1d

    move/from16 v10, v16

    goto :goto_f

    :cond_1d
    move/from16 v10, v21

    :goto_f
    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Ldwo;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v1, v25, v27

    aget v2, v25, v15

    move v6, v1

    move v3, v2

    move v7, v3

    move v2, v6

    :goto_10
    add-int v4, v30, v22

    move-object/from16 v1, p1

    move-object v9, v0

    move v10, v11

    move v8, v14

    move v11, v2

    move v14, v3

    move v2, v10

    move-object/from16 v3, v25

    goto/16 :goto_3

    :cond_1e
    move-object v0, v9

    move v2, v11

    move v3, v14

    move v14, v8

    aput v2, v12, v21

    aput v3, v12, v16

    aput v6, v12, v17

    aput v7, v12, v18

    aput v23, v12, v19

    aput v24, v12, v20

    iget-char v2, v0, Ldwo;->a:C

    add-int/lit8 v8, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, v21

    goto/16 :goto_0

    :cond_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4c -> :sswitch_1
        0x4d -> :sswitch_1
        0x51 -> :sswitch_2
        0x53 -> :sswitch_2
        0x54 -> :sswitch_1
        0x56 -> :sswitch_3
        0x5a -> :sswitch_0
        0x61 -> :sswitch_5
        0x63 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6c -> :sswitch_1
        0x6d -> :sswitch_1
        0x71 -> :sswitch_2
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_3
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Ljava/lang/String;)[Ldwo;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v4, v6, :cond_1

    sub-int/2addr v4, v5

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-array v2, v3, [F

    new-instance v4, Ldwo;

    invoke-direct {v4, v0, v2}, Ldwo;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v3, [Ldwo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldwo;

    return-object v0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v9, v10

    if-lez v9, :cond_2

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v9, v10

    if-gtz v9, :cond_3

    :cond_2
    if-eq v6, v8, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_d

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_d

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v2

    move v11, v3

    :goto_2
    if-ge v10, v9, :cond_c

    move v13, v3

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v12, v2, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_8

    if-eq v2, v7, :cond_7

    if-eq v2, v8, :cond_7

    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-nez v13, :cond_6

    const/4 v13, 0x1

    :cond_5
    :goto_4
    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    :goto_5
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :pswitch_1
    if-eq v12, v10, :cond_5

    if-nez v14, :cond_5

    goto :goto_5

    :cond_7
    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    :pswitch_2
    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_6
    if-nez v15, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    if-ge v10, v12, :cond_a

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    :cond_a
    if-eqz v16, :cond_b

    move v10, v12

    goto :goto_7

    :cond_b
    add-int/lit8 v10, v12, 0x1

    :goto_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v6, v11}, Ldyt;->q([FI)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const/16 v2, 0x22

    const-string v3, "error in parsing \""

    invoke-static {v2, v5, v3}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    move v2, v3

    new-array v3, v2, [F

    :goto_8
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v6, Ldwo;

    invoke-direct {v6, v5, v3}, Ldwo;-><init>(C[F)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move v2, v3

    :goto_9
    add-int/lit8 v3, v4, 0x1

    move v5, v4

    move v4, v3

    move v3, v2

    const/4 v2, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p([Ldwo;)[Ldwo;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Ldwo;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Ldwo;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Ldwo;-><init>(Ldwo;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static q([FI)[F
    .locals 2

    if-ltz p1, :cond_0

    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p1, p1, [F

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static r(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method protected a(Ldxk;)Landroid/graphics/fonts/Font;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Getting font from Typeface is not supported before API31"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l([Ldxk;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v4, p1, v1

    invoke-virtual {v4}, Ldxk;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Ldyt;->a(Ldxk;)Landroid/graphics/fonts/Font;

    move-result-object v4

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v5, v4, Ldxk;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {p2, v5, v6, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_2

    :try_start_1
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget v7, v4, Ldxk;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget-boolean v7, v4, Ldxk;->d:Z

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget v7, v4, Ldxk;->b:I

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget-object v4, v4, Ldxk;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v5, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    new-instance v3, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v2

    :cond_6
    return-object v2
.end method
