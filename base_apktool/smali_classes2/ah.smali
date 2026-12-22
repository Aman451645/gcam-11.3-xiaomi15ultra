.class public final Lah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lah;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lah;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lgev;

    invoke-direct {p0, p1}, Lgev;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lgei;

    invoke-direct {p0, p1}, Lgei;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lgdw;

    invoke-direct {p0, p1}, Lgdw;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lgdt;

    invoke-direct {p0, p1}, Lgdt;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lgdq;

    invoke-direct {p0, p1}, Lgdq;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lgdn;

    invoke-direct {p0, p1}, Lgdn;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Leoe;

    invoke-direct {p0, p1}, Leoe;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Leof;

    invoke-direct {p0, p1}, Leof;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lebk;

    invoke-direct {p0, p1}, Lebk;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loe;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Loe;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lny;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    :goto_0
    invoke-direct {p0, v0, p1}, Lny;-><init>(ILandroid/content/Intent;)V

    goto :goto_1

    :pswitch_a
    new-instance p0, Llo;

    invoke-direct {p0, p1}, Llo;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_b
    new-instance p0, Lln;

    invoke-direct {p0, p1}, Lln;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_c
    new-instance p0, Ljt;

    invoke-direct {p0, p1}, Ljt;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_d
    new-instance p0, Lie;

    invoke-direct {p0, p1}, Lie;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_e
    new-instance p0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0, p1}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_f
    new-instance p0, Lce;

    invoke-direct {p0, p1}, Lce;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_10
    new-instance p0, Lbz;

    invoke-direct {p0, p1}, Lbz;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_11
    new-instance p0, Lbs;

    invoke-direct {p0, p1}, Lbs;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_12
    new-instance p0, Lag;

    invoke-direct {p0, p1}, Lag;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_13
    new-instance p0, Lai;

    invoke-direct {p0, p1}, Lai;-><init>(Landroid/os/Parcel;)V

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lah;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lgev;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lgei;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lgdw;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lgdt;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lgdq;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lgdn;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Leoe;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Leof;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lebk;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Loe;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lny;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Llo;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lln;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ljt;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lie;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lce;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lbz;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lbs;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lag;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lai;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
