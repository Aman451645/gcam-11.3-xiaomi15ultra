.class public abstract Lacok;
.super Lacpo;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static a:Lacoj; = null

.field private static final serialVersionUID:J = -0x20094c40ec82f818L


# instance fields
.field private b:Z

.field private c:B

.field private d:B

.field private e:B

.field private f:B

.field public g:I

.field public h:I

.field private i:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Lacqp;

.field private o:I

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lacpo;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacok;->b:Z

    const/16 v1, 0x28

    iput-byte v1, p0, Lacok;->c:B

    iput-byte v0, p0, Lacok;->d:B

    const/4 v2, 0x3

    iput-byte v2, p0, Lacok;->e:B

    const/4 v3, 0x0

    iput-byte v3, p0, Lacok;->f:B

    iput-boolean v3, p0, Lacok;->i:Z

    iput v1, p0, Lacok;->k:I

    iput v0, p0, Lacok;->l:I

    iput v2, p0, Lacok;->g:I

    iput v3, p0, Lacok;->m:I

    const/4 v0, 0x2

    iput v0, p0, Lacok;->o:I

    iput v2, p0, Lacok;->h:I

    return-void
.end method

.method public static S()Lacoj;
    .locals 2

    sget-object v0, Lacok;->a:Lacoj;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "acom"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacoj;

    sput-object v0, Lacok;->a:Lacoj;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static V(Lacry;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lacop;->a(Lacry;)Lacop;

    move-result-object p1

    iget-object p1, p1, Lacop;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lacok;->W(Lacry;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static W(Lacry;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "accountingFormat"

    const-string v1, "currencyFormat"

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "scientificFormat"

    goto :goto_0

    :pswitch_1
    const-string v0, "percentFormat"

    goto :goto_0

    :pswitch_2
    const-string p2, "cf"

    invoke-virtual {p0, p2}, Lacry;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v2, "account"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    :pswitch_3
    move-object v0, v1

    goto :goto_0

    :pswitch_4
    const-string v0, "decimalFormat"

    :cond_1
    :goto_0
    const-string p2, "com/ibm/icu/impl/data/icudata"

    invoke-static {p2, p0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    const-string p2, "NumberElements/"

    const-string v1, "/patterns/"

    invoke-static {v0, p1, p2, v1}, La;->cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lacdj;->y(Ljava/lang/String;Lacsa;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "NumberElements/latn/patterns/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacdj;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget p1, p0, Lacok;->o:I

    const/4 v0, 0x2

    if-gtz p1, :cond_0

    iget-byte p1, p0, Lacok;->c:B

    iput p1, p0, Lacok;->k:I

    iget-byte p1, p0, Lacok;->d:B

    iput p1, p0, Lacok;->l:I

    iget-byte p1, p0, Lacok;->e:B

    iput p1, p0, Lacok;->g:I

    iget-byte p1, p0, Lacok;->f:B

    iput p1, p0, Lacok;->m:I

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lacok;->h:I

    :cond_1
    iget p1, p0, Lacok;->l:I

    iget v1, p0, Lacok;->k:I

    if-gt p1, v1, :cond_2

    iget v1, p0, Lacok;->m:I

    iget v2, p0, Lacok;->g:I

    if-gt v1, v2, :cond_2

    if-ltz p1, :cond_2

    if-ltz v1, :cond_2

    iput v0, p0, Lacok;->o:I

    return-void

    :cond_2
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Digit count range invalid"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    iget v0, p0, Lacok;->k:I

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    int-to-byte v0, v0

    :goto_0
    iput-byte v0, p0, Lacok;->c:B

    iget v0, p0, Lacok;->l:I

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    int-to-byte v0, v0

    :goto_1
    iput-byte v0, p0, Lacok;->d:B

    iget v0, p0, Lacok;->g:I

    if-le v0, v1, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    int-to-byte v0, v0

    :goto_2
    iput-byte v0, p0, Lacok;->e:B

    iget v0, p0, Lacok;->m:I

    if-gt v0, v1, :cond_3

    int-to-byte v1, v0

    :cond_3
    iput-byte v1, p0, Lacok;->f:B

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    return-void
.end method


# virtual methods
.method public abstract L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
.end method

.method public abstract M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
.end method

.method public N()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lacok;->O()V

    const/4 v0, 0x0

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public abstract P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
.end method

.method public abstract Q(Ljava/math/BigDecimal;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
.end method

.method public abstract R(Ljava/math/BigInteger;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
.end method

.method public final T(D)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/text/FieldPosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lacok;->L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v1, Ljava/text/FieldPosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lacok;->M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Lacok;
    .locals 0

    invoke-super {p0}, Lacpo;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacok;

    return-object p0
.end method

.method public abstract c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacok;->b()Lacok;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lacok;

    iget v2, p0, Lacok;->k:I

    iget v3, p1, Lacok;->k:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lacok;->l:I

    iget v3, p1, Lacok;->l:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lacok;->g:I

    iget v3, p1, Lacok;->g:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lacok;->m:I

    iget v3, p1, Lacok;->m:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lacok;->b:Z

    iget-boolean v3, p1, Lacok;->b:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lacok;->i:Z

    iget-boolean v3, p1, Lacok;->i:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lacok;->p:Z

    iget-boolean v3, p1, Lacok;->p:Z

    if-ne v2, v3, :cond_1

    iget p0, p0, Lacok;->h:I

    iget p1, p1, Lacok;->h:I

    if-ne p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lacok;->M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1, p2, p3}, Lacok;->R(Ljava/math/BigInteger;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1, p2, p3}, Lacok;->Q(Ljava/math/BigDecimal;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lacmg;

    if-eqz v0, :cond_3

    check-cast p1, Lacmg;

    invoke-virtual {p0, p1, p2, p3}, Lacok;->P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lacqq;

    if-eqz v0, :cond_4

    check-cast p1, Lacqq;

    invoke-virtual {p0}, Lacok;->N()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lacok;->L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    :goto_0
    return-object p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot format given Object as a Number"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lacok;->k:I

    mul-int/lit8 v0, v0, 0x25

    iget-byte p0, p0, Lacok;->e:B

    add-int/2addr v0, p0

    return v0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacok;->c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method
