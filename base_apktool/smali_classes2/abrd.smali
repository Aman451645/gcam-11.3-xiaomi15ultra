.class final Labrd;
.super Laboe;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laboe;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final b(Labps;I)Laene;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v0, 0x3e8

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "aeon"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x1ec878e5

    if-ne p2, p0, :cond_1

    sget-object p0, Laeok;->f:Laene;

    goto :goto_1

    :sswitch_1
    const-string p1, "abug"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0xc130e53

    if-ne p2, p0, :cond_1

    sget-object p0, Labwj;->i:Laene;

    goto :goto_1

    :sswitch_2
    const-string p1, "abts"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x71

    if-ne p2, p0, :cond_1

    sget-object p0, Labtu;->a:Laene;

    goto :goto_1

    :sswitch_3
    const-string p1, "zht"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3e9

    if-eq p2, p0, :cond_0

    const/16 p0, 0x3eb

    if-ne p2, p0, :cond_1

    sget-object p0, Lpfg;->a:Laene;

    goto :goto_1

    :cond_0
    sget-object p0, Llsk;->a:Laene;

    goto :goto_1

    :sswitch_4
    const-string p1, "xcm"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x13f38d82

    if-ne p2, p0, :cond_1

    sget-object p0, Lxcu;->i:Laene;

    goto :goto_1

    :sswitch_5
    const-string p1, "vwe"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-ne p2, v0, :cond_1

    sget-object p0, Lvwl;->d:Laene;

    goto :goto_1

    :sswitch_6
    const-string p1, "vvs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-ne p2, v0, :cond_1

    sget-object p0, Lvvu;->d:Laene;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1c9b3 -> :sswitch_6
        0x1c9c4 -> :sswitch_5
        0x1cee2 -> :sswitch_4
        0x1d706 -> :sswitch_3
        0x2d9660 -> :sswitch_2
        0x2d9673 -> :sswitch_1
        0x2da103 -> :sswitch_0
    .end sparse-switch
.end method
