.class public final Lgjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lgil;


# direct methods
.method public constructor <init>(Lgil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjb;->a:Lgil;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lgij;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgjb;->a:Lgil;

    invoke-interface {p0}, Lgil;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Ladyu;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_5

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-le v6, v7, :cond_0

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_1

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x2

    const/16 v6, 0xa

    invoke-static {v0, v6, v5}, Ladyu;->C(Ljava/lang/CharSequence;CI)I

    move-result v5

    if-ltz v5, :cond_5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v7, 0x2f

    if-ne v6, v7, :cond_4

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2a

    if-ne v8, v9, :cond_4

    :cond_2
    add-int/2addr v6, v4

    invoke-static {v0, v9, v6}, Ladyu;->C(Ljava/lang/CharSequence;CI)I

    move-result v6

    if-ltz v6, :cond_5

    add-int/lit8 v5, v6, 0x1

    if-ge v5, v1, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_2

    :cond_3
    add-int/lit8 v5, v6, 0x2

    goto :goto_0

    :cond_4
    move v2, v5

    :cond_5
    const/4 v1, 0x0

    if-ltz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v2, v5, :cond_6

    add-int/lit8 v5, v2, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_7

    new-instance v0, Lgje;

    invoke-direct {v0, p0, p1}, Lgje;-><init>(Lgil;Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v5, "END"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "COM"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "ROL"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, " TO "

    invoke-static {v0, v5, v4}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x2

    goto :goto_2

    :cond_8
    const-string v5, "BEG"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "EXCLUSIVE"

    invoke-static {v0, v5, v4}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v4, 0x3

    goto :goto_2

    :cond_9
    const-string v5, "IMMEDIATE"

    invoke-static {v0, v5, v4}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x4

    goto :goto_2

    :cond_a
    const/4 v4, 0x5

    goto :goto_2

    :cond_b
    move v4, v3

    :cond_c
    :goto_2
    if-eqz v4, :cond_d

    new-instance v0, Lgjh;

    invoke-direct {v0, p0, p1, v4}, Lgjh;-><init>(Lgil;Ljava/lang/String;I)V

    goto :goto_3

    :cond_d
    const-string v4, "PRA"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "journal_mode"

    const-string v6, ""

    invoke-static {v0, v5, v6}, Ladyu;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "="

    invoke-static {v0, v5, v3}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lgjc;->a:Lgjc;

    :cond_e
    instance-of v0, v1, Lgjc;

    if-eqz v0, :cond_f

    new-instance v0, Lgjd;

    new-instance v1, Lgjg;

    invoke-direct {v1, p0, p1}, Lgjg;-><init>(Lgil;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, Lgjd;-><init>(Lgil;Ljava/lang/String;Lgji;)V

    goto :goto_3

    :cond_f
    const-string v0, "SEL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "WIT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lgje;

    invoke-direct {v0, p0, p1}, Lgje;-><init>(Lgil;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    new-instance v0, Lgjg;

    invoke-direct {v0, p0, p1}, Lgjg;-><init>(Lgil;Ljava/lang/String;)V

    :goto_3
    return-object v0

    :cond_11
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Lfvt;->Y(ILjava/lang/String;)V

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lgjb;->a:Lgil;

    invoke-interface {p0}, Lgil;->close()V

    return-void
.end method
