.class public final Lwpi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwsl;

.field public static final b:Lwsl;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lwsl;->a([I)Lwsl;

    move-result-object v0

    sput-object v0, Lwpi;->a:Lwsl;

    const/16 v0, 0x1c

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, Lwsl;->a([I)Lwsl;

    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, Lwsl;->a([I)Lwsl;

    move-result-object v0

    sput-object v0, Lwpi;->b:Lwsl;

    return-void

    nop

    :array_0
    .array-data 4
        0x8229
        0x8f94
        0x822d
        0x822e
        0x8232
        0x8231
        0x8234
        0x8233
        0x8236
        0x8235
        0x822b
        0x8f95
        0x822f
        0x8230
        0x8238
        0x8237
        0x823a
        0x8239
        0x823c
        0x823b
        0x8051
        0x8c41
        0x8d62
        0x8f96
        0x8c3a
        0x8c3d
        0x881b
        0x8815
        0x8d7d
        0x8d8f
        0x8d77
        0x8d89
        0x8d71
        0x8d83
        0x8058
        0x8c43
        0x8f97
        0x8057
        0x8056
        0x8059
        0x881a
        0x8814
        0x8d7c
        0x8d8e
        0x906f
        0x8d76
        0x8d88
        0x8d82
        0x8d70
    .end array-data

    :array_1
    .array-data 4
        0x8229
        0x8232
        0x8231
        0x8234
        0x8233
        0x8236
        0x8235
        0x822b
        0x8238
        0x8237
        0x823a
        0x8239
        0x823c
        0x823b
        0x8051
        0x8d62
        0x8058
        0x8c43
        0x8057
        0x8056
        0x8059
        0x8d7c
        0x8d8e
        0x906f
        0x8d76
        0x8d88
        0x8d82
        0x8d70
    .end array-data

    :array_2
    .array-data 4
        0x8229
        0x8f94
        0x822d
        0x822b
        0x8f95
        0x822f
        0x8051
        0x8c41
        0x8d62
        0x8f96
        0x8c3a
        0x8c3d
        0x881b
        0x8058
        0x8c43
        0x8f97
        0x8057
        0x8056
        0x8059
        0x881a
    .end array-data
.end method

.method private constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwpi;->a:Lwsl;

    invoke-virtual {v0, p1}, Lwsl;->b(I)Z

    move-result v0

    const-string v1, "Not a valid GL sized format: %s"

    invoke-static {v0, v1, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    iput p1, p0, Lwpi;->c:I

    return-void
.end method

.method public static d(Lwnj;)Lwpi;
    .locals 1

    iget-object v0, p0, Lwnj;->b:[Lwmt;

    array-length v0, v0

    iget-object p0, p0, Lwnj;->c:Lwmw;

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    new-instance p0, Lwpi;

    const v0, 0x8058

    invoke-direct {p0, v0}, Lwpi;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lwpi;

    const v0, 0x8051

    invoke-direct {p0, v0}, Lwpi;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lwpi;

    const v0, 0x822b

    invoke-direct {p0, v0}, Lwpi;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p0, Lwpi;

    const v0, 0x8229

    invoke-direct {p0, v0}, Lwpi;-><init>(I)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget p0, p0, Lwpi;->c:I

    const v0, 0x8051

    if-eq p0, v0, :cond_2

    const v0, 0x8229

    if-eq p0, v0, :cond_1

    const v0, 0x822b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot extract structure from GLFormat!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0x1908

    goto :goto_0

    :cond_0
    const p0, 0x8227

    goto :goto_0

    :cond_1
    const/16 p0, 0x1903

    goto :goto_0

    :cond_2
    const/16 p0, 0x1907

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x8056
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget p0, p0, Lwpi;->c:I

    const v0, 0x8051

    if-eq p0, v0, :cond_0

    const v0, 0x8229

    if-eq p0, v0, :cond_0

    const v0, 0x822b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot extract type from GLFormat!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x8368

    goto :goto_0

    :cond_0
    :pswitch_1
    const/16 p0, 0x1401

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x8056
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lwpi;->b:Lwsl;

    iget p0, p0, Lwpi;->c:I

    invoke-virtual {v0, p0}, Lwsl;->b(I)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lwpi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwpi;

    iget p0, p0, Lwpi;->c:I

    iget p1, p1, Lwpi;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lwpi;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLFormat["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lwpi;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
