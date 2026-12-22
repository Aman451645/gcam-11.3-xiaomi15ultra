.class public final Lugu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Landroid/os/Bundle;


# instance fields
.field private final b:Lynq;

.field private c:I

.field private d:Lj$/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/Bundle;

    sput-object v0, Lugu;->a:[Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lynq;Lj$/time/Instant;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lugu;->c:I

    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object p1, p0, Lugu;->b:Lynq;

    iput-object p2, p0, Lugu;->d:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lugu;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lugu;->c:I

    invoke-static {}, Lwrj;->b()Lj$/time/Instant;

    move-result-object v0

    iget-object v2, p0, Lugu;->d:Lj$/time/Instant;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lugu;->c:I

    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_0

    iget-object v5, p0, Lugu;->b:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyte;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyte;

    invoke-virtual {v5}, Lyti;->size()I

    move-result v5

    new-array v5, v5, [Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Lyti;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    sget-object v5, Lugu;->a:[Landroid/os/Bundle;

    :goto_0
    iget v6, p0, Lugu;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "vs"

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_1

    const-string v9, "stsc"

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v9, "stsp"

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cemp"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cef"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_3

    const-string v2, "sei"

    invoke-virtual {v8, v2, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cempg"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cesg"

    invoke-virtual {v8, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cefg"

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "stsc"

    invoke-static {v8, v2}, Lxky;->T(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "stsp"

    invoke-static {v8, v2}, Lxky;->T(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "cemp"

    invoke-static {v8, v2}, Lxky;->S(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "cef"

    invoke-static {v8, v2}, Lxky;->S(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "sei"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-class v4, Landroid/os/Bundle;

    invoke-virtual {v8, v2, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    if-eqz v2, :cond_4

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_4
    const-string v2, "cempg"

    invoke-static {v8, v2}, Lxky;->S(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "cesg"

    invoke-static {v8, v2}, Lxky;->S(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "cefg"

    invoke-static {v8, v2}, Lxky;->S(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "e"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "t"

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v0, :cond_6

    const-string v4, "stp"

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-string v4, "stp"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "stp"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_7
    const-string v4, "<not set>"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v4, "t"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, La;->ai(I)I

    const-string v4, "em"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    iget-object v4, p0, Lugu;->b:Lynq;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyte;

    iget v5, v4, Lyte;->a:I

    invoke-virtual {v4}, Lyti;->size()I

    move-result v6

    sub-int/2addr v5, v6

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lyto;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-eqz v5, :cond_8

    const-string v6, "t"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v1, :cond_8

    const-string v1, "em"

    const-class v6, Landroid/view/MotionEvent;

    invoke-virtual {v5, v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-virtual {v4, v2}, Lyti;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lugu;->d:Lj$/time/Instant;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method
