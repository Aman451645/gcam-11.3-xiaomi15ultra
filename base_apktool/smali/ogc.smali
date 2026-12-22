.class public Logc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ogc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Logc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a([BJLogb;)Ljava/io/InputStream;
    .locals 12

    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    invoke-static {p0}, Lvrz;->n([B)Lhat;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p3, Logb;->b:Logd;

    sget-object v3, Logd;->a:Logd;

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    sget-object p2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    invoke-virtual {p1, p2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p1

    iget-object p2, v2, Logd;->f:Ljava/lang/String;

    const-string v2, "Edited with Google AI"

    :try_start_0
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getYear()I

    move-result v3

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getMonthValue()I

    move-result v4

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    move-result v5

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getHour()I

    move-result v9

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getMinute()I

    move-result v10

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getSecond()I

    move-result p1

    sget v11, Lhar;->a:I

    new-instance v11, Lhba;

    invoke-direct {v11}, Lhba;-><init>()V

    invoke-virtual {v11, v3}, Lhba;->h(I)V

    invoke-virtual {v11, v4}, Lhba;->e(I)V

    invoke-virtual {v11, v5}, Lhba;->b(I)V

    invoke-virtual {v11, v9}, Lhba;->c(I)V

    invoke-virtual {v11, v10}, Lhba;->d(I)V

    invoke-virtual {v11, p1}, Lhba;->g(I)V

    invoke-virtual {v11, v1}, Lhba;->f(I)V

    sget-object p1, Lhav;->a:Lhqs;

    const-string v3, "Iptc4xmpExt"

    invoke-virtual {p1, v0, v3}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "Credit"

    move-object v3, v6

    check-cast v3, Lhbc;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, p1, v2, v4}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    const-string p1, "DateCreated"

    move-object v2, v6

    check-cast v2, Lhbc;

    invoke-virtual {v2, v0, p1, v11, v4}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    const-string p1, "DigitalSourceType"

    move-object v2, v6

    check-cast v2, Lhbc;

    invoke-virtual {v2, v0, p1, p2, v4}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v8

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Loge;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x1036

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Error while appending IPTC metadata: %s"

    invoke-virtual {p1}, Lhas;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p3, Logb;->c:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v2, p3, Logb;->d:Lj$/util/Optional;

    iget-boolean v3, p3, Logb;->e:Z

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmkb;->a:Lmkb;

    invoke-virtual {p2}, Lmkb;->d()Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    check-cast v1, Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lonl;->j(Ljava/util/UUID;Lj$/util/Optional;ZLjava/lang/String;ZLhat;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object p1, p3, Logb;->f:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labmy;

    invoke-static {p1, v6}, Lvrt;->b(Labmy;Lhat;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Lvrs; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    sget-object p2, Logc;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const-string v0, "Failed to write GFileMetadata to XMP"

    const/16 v1, 0x1034

    invoke-static {v0, v1, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p1, Lhav;->a:Lhqs;

    new-instance p1, Lhbc;

    invoke-direct {p1}, Lhbc;-><init>()V

    iget-object p2, p3, Logb;->a:Lj$/util/Optional;

    new-instance p3, Llwc;

    const/16 v0, 0xb

    invoke-direct {p3, p1, v7, v0}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v8, v0, :cond_5

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p3, Llwc;->a:Ljava/lang/Object;

    iget-object p3, p3, Llwc;->b:Ljava/lang/Object;

    sget-object v1, Lmkb;->s:Lmkb;

    if-eq p2, v1, :cond_3

    sget-object v1, Lmkb;->b:Lmkb;

    if-ne p2, v1, :cond_5

    :cond_3
    check-cast p2, Lmkb;

    invoke-virtual {p2}, Lmkb;->d()Ljava/lang/String;

    move-result-object p2

    :try_start_2
    invoke-static {v0}, Lvrz;->g(Lhat;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0, p2}, Lvrz;->m(Lhat;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lhbo;

    invoke-direct {v1}, Lhbm;-><init>()V

    invoke-interface {v0, p2, v1}, Lhat;->h(Ljava/lang/String;Lhbo;)V
    :try_end_2
    .catch Lhas; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Lhas;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "XmpUtil"

    const-string v1, "Failed to append or overwrite special type id "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0, p2, v6, p1}, Lvrz;->p([BLjava/io/OutputStream;Lhat;Lhat;)V

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object p0, p1

    :goto_3
    return-object p0
.end method
