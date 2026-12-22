.class public final Liec;
.super Lidg;
.source "PG"


# static fields
.field public static final h:Ljava/lang/String; = "iec"


# instance fields
.field private final i:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Licp;Licv;Ltpw;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lidg;-><init>(Licp;Licv;Ltpw;)V

    check-cast p1, Lidn;

    iget-object p1, p1, Lidn;->e:Landroid/content/Context;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Liec;->i:Lj$/util/Optional;

    return-void
.end method

.method public static e(Liba;)Lidu;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liba;->a:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lesy;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lesy;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lidu;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    invoke-direct {v0, p0}, Lidu;-><init>(Lyuu;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic c(Libf;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liec;->i:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    iget-object p0, p0, Liec;->c:Licv;

    invoke-virtual {p0}, Licv;->a()Liax;

    move-result-object p0

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x5

    invoke-virtual {p1, p0, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.apps.aicore.aidl.ILLMService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Libp;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Libp;

    goto :goto_0

    :cond_1
    new-instance v0, Libp;

    invoke-direct {v0, p1}, Libp;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
