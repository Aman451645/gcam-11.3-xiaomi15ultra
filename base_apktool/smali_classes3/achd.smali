.class final Lachd;
.super Lachc;
.source "PG"


# instance fields
.field final d:I


# direct methods
.method public constructor <init>(Lachm;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    iput p2, p0, Lachd;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    sget-object v0, Lacft;->b:Lacft;

    iget p0, p0, Lachd;->d:I

    const/16 v1, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p0, v1, :cond_5

    const/16 v1, 0x1b

    if-eq p0, v1, :cond_4

    const/16 v1, 0x1e

    const/4 v2, 0x2

    if-eq p0, v1, :cond_3

    const/16 v1, 0x22

    if-eq p0, v1, :cond_1

    const/16 v1, 0x37

    const/4 v3, 0x0

    if-eq p0, v1, :cond_0

    move v1, p1

    packed-switch p0, :pswitch_data_0

    return v6

    :pswitch_0
    sget-object v3, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lacft;->k(ILaccc;Ljava/lang/Appendable;IZ)I

    move-result p0

    if-gez p0, :cond_6

    return v6

    :pswitch_1
    sget-object v3, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lacft;->k(ILaccc;Ljava/lang/Appendable;IZ)I

    move-result p0

    if-gez p0, :cond_6

    goto :goto_1

    :pswitch_2
    sget-object p0, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, v1, v3, p0, v7}, Lacft;->j(ILaccc;Ljava/lang/Appendable;I)I

    move-result p0

    if-gez p0, :cond_6

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v1}, Lacft;->d(I)I

    move-result p0

    shr-int/2addr p0, v2

    if-nez p0, :cond_6

    goto :goto_1

    :pswitch_4
    invoke-virtual {v0, v1}, Lacft;->c(I)I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_0
    move v1, p1

    move-object p0, v3

    sget-object v3, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0, v1, p0, v3, v7}, Lacft;->j(ILaccc;Ljava/lang/Appendable;I)I

    move-result p0

    if-gez p0, :cond_6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lacft;->k(ILaccc;Ljava/lang/Appendable;IZ)I

    move-result p0

    if-gez p0, :cond_6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lacft;->k(ILaccc;Ljava/lang/Appendable;IZ)I

    move-result p0

    if-ltz p0, :cond_7

    goto :goto_0

    :cond_1
    move v1, p1

    iget-object p0, v0, Lacft;->d:Lacfp;

    invoke-virtual {p0, v1}, Lacfp;->a(I)I

    move-result p0

    invoke-static {p0}, Lacft;->i(I)Z

    move-result p1

    if-nez p1, :cond_2

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lacft;->c:Ljava/lang/String;

    shr-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_3
    move v1, p1

    invoke-virtual {v0, v1}, Lacft;->c(I)I

    move-result p0

    if-eq p0, v2, :cond_6

    goto :goto_1

    :cond_4
    move v1, p1

    invoke-virtual {v0, v1}, Lacft;->a(I)I

    move-result p0

    const/16 p1, 0x20

    if-ne p0, p1, :cond_7

    goto :goto_0

    :cond_5
    move v1, p1

    invoke-virtual {v0, v1}, Lacft;->c(I)I

    move-result p0

    if-ne p0, v7, :cond_7

    :cond_6
    :goto_0
    move v6, v7

    :cond_7
    :goto_1
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
