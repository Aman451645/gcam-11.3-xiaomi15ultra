.class public final Ljuv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    sget-object p1, Lfhm;->a:Lfhm;

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lfbb;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldxr;)V
    .locals 2

    .line 183
    new-instance v0, Lhun;

    invoke-direct {v0, p1}, Lhun;-><init>(Ldxr;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhgi;

    const/4 v1, 0x0

    .line 184
    invoke-direct {p1, v1, v1}, Lhgi;-><init>([B[B)V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    iput-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lepx;[I)V
    .locals 3

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfof;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhdk;)V
    .locals 1

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance v0, Lhgh;

    invoke-direct {v0, p1}, Lhgh;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lhgh;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhgh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladxj;)V
    .locals 1

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    new-instance p1, Lggh;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lggh;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgqi;)V
    .locals 0

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljcd;)V
    .locals 2

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljbu;

    iget-boolean p1, p1, Ljcd;->l:Z

    const/16 v1, 0x1f7f

    .line 190
    invoke-direct {v0, p1, v1}, Ljbu;-><init>(ZI)V

    invoke-static {v0}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance v0, Laeiq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    sget-object p1, Lzxr;->DEFAULT_INSTANCE:Lzxr;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v1, p2, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liuf;

    invoke-virtual {p0}, Liuf;->d()Litq;

    move-result-object p0

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lion;

    const/16 v2, 0xd

    invoke-direct {p2, p0, v2}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/Config$DepthMode;

    sget-object p2, Lcom/google/ar/core/ArCoreApk$InstallStatus;->INSTALLED:Lcom/google/ar/core/ArCoreApk$InstallStatus;

    sget-object p2, Lcom/google/ar/core/ArCoreApk$Availability;->UNKNOWN_ERROR:Lcom/google/ar/core/ArCoreApk$Availability;

    sget-object p2, Lcom/google/ar/core/RecordingStatus;->NONE:Lcom/google/ar/core/RecordingStatus;

    sget-object p2, Lcom/google/ar/core/PlaybackStatus;->NONE:Lcom/google/ar/core/PlaybackStatus;

    sget-object p2, Lcom/google/ar/core/Point$OrientationMode;->INITIALIZED_TO_IDENTITY:Lcom/google/ar/core/Point$OrientationMode;

    sget-object p2, Lcom/google/ar/core/Coordinates2d;->TEXTURE_TEXELS:Lcom/google/ar/core/Coordinates2d;

    sget-object p2, Lcom/google/ar/core/TrackingFailureReason;->NONE:Lcom/google/ar/core/TrackingFailureReason;

    sget-object p2, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    sget-object p2, Lcom/google/ar/core/Config$UpdateMode;->BLOCKING:Lcom/google/ar/core/Config$UpdateMode;

    sget-object p2, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object p2, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    invoke-virtual {p0}, Lcom/google/ar/core/Config$DepthMode;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liny;

    invoke-direct {p2, p1, v0}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_3

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Liny;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzxr;

    iget p2, p1, Lzxr;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lzxr;->a:I

    iput-boolean p0, p1, Lzxr;->b:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Lvmc;)V
    .locals 3

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvmc;[B)V
    .locals 2

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    new-instance p1, Laar;

    .line 166
    invoke-direct {p1}, Laar;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    new-instance p1, Lhos;

    const/4 p2, 0x0

    .line 173
    invoke-direct {p1, p2}, Lhos;-><init>([B)V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 168
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 p2, 0x200

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    .line 181
    new-instance p2, Ljava/io/DataOutputStream;

    check-cast p1, Ljava/io/OutputStream;

    invoke-direct {p2, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liab;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Liab;-><init>(J)V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    new-instance p1, Lhtb;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhtb;-><init>(I)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Liam;->a(ILiai;)Ldxr;

    move-result-object p1

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 175
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Lgij;->i(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lgij;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lgij;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lgij;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1
.end method

.method public static synthetic B(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ladtr;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p0}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lgij;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1
.end method

.method public static synthetic C(Ljava/lang/String;Ljava/lang/String;Lgjb;)I
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0, p1}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p0}, Lgij;->l()Z

    invoke-static {p2}, Lgge;->c(Lgjb;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lgij;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1
.end method

.method public static synthetic D(Ljava/lang/String;Lgjb;)Ljava/util/List;
    .locals 83

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lgij;->l()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-interface {v1, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v67, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lgge;->f(I)Lgrn;

    move-result-object v35

    invoke-interface {v1, v3}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v1, v4}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v5}, Lgij;->m(I)[B

    move-result-object v14

    sget-object v15, Lgqi;->a:Lgqi;

    invoke-static {v14}, Lekz;->h([B)Lgqi;

    move-result-object v38

    invoke-interface {v1, v6}, Lgij;->m(I)[B

    move-result-object v14

    invoke-static {v14}, Lekz;->h([B)Lgqi;

    move-result-object v39

    invoke-interface {v1, v7}, Lgij;->b(I)J

    move-result-wide v40

    invoke-interface {v1, v8}, Lgij;->b(I)J

    move-result-wide v42

    invoke-interface {v1, v9}, Lgij;->b(I)J

    move-result-wide v44

    invoke-interface {v1, v10}, Lgij;->b(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lgge;->n(I)I

    move-result v48

    invoke-interface {v1, v12}, Lgij;->b(I)J

    move-result-wide v49

    invoke-interface {v1, v13}, Lgij;->b(I)J

    move-result-wide v51

    move/from16 v2, v67

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v53

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v55

    move/from16 p0, v0

    move/from16 v67, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v33, 0x0

    if-eqz v2, :cond_0

    const/16 v57, 0x1

    goto :goto_1

    :cond_0
    move/from16 v57, v33

    :goto_1
    move/from16 v2, v16

    move/from16 v16, v4

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lgge;->p(I)I

    move-result v58

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v61

    move/from16 v19, v0

    move/from16 v60, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v59, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lgij;->k(I)Z

    move-result v22

    const/16 v47, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v65, v47

    :goto_2
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_3

    :cond_1
    invoke-interface {v1, v5}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v65, v22

    goto :goto_2

    :goto_3
    invoke-interface {v1, v0}, Lgij;->k(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v63, v2

    move/from16 v23, v3

    move-object/from16 v2, v47

    goto :goto_4

    :cond_2
    move/from16 v63, v2

    move/from16 v23, v3

    invoke-interface {v1, v0}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_5

    :cond_3
    move/from16 v2, v33

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    :cond_4
    move/from16 v64, v4

    move/from16 v2, v24

    move-object/from16 v66, v47

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lgge;->o(I)I

    move-result v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lgij;->m(I)[B

    move-result-object v4

    invoke-static {v4}, Lgge;->g([B)Lgxe;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v74, 0x1

    goto :goto_6

    :cond_5
    move/from16 v74, v33

    :goto_6
    move/from16 v26, v4

    move/from16 v2, v27

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v75, 0x1

    goto :goto_7

    :cond_6
    move/from16 v75, v33

    :goto_7
    move/from16 v27, v5

    move/from16 v3, v28

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v76, 0x1

    goto :goto_8

    :cond_7
    move/from16 v76, v33

    :goto_8
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    invoke-interface {v1, v4}, Lgij;->b(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v77, 0x1

    goto :goto_9

    :cond_8
    move/from16 v77, v33

    :goto_9
    move/from16 v2, v30

    invoke-interface {v1, v2}, Lgij;->b(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lgij;->b(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lgij;->m(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lgge;->h([B)Ljava/util/Set;

    move-result-object v82

    new-instance v46, Lgqf;

    move-object/from16 v71, v46

    invoke-direct/range {v71 .. v82}, Lgqf;-><init>(Lgxe;IZZZZJJLjava/util/Set;)V

    move-object/from16 v46, v71

    new-instance v33, Lgwh;

    move/from16 v47, v14

    invoke-direct/range {v33 .. v66}, Lgwh;-><init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v33

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v67

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_0

    :cond_9
    move-object v0, v15

    invoke-interface {v1}, Lgij;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lgij;->close()V

    throw v0
.end method

.method public static synthetic E(Ljava/lang/String;Lgjb;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lgij;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lgij;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1
.end method

.method public static synthetic F(Ljava/lang/String;Ljava/lang/String;Lgjb;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p0}, Lgij;->l()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Lgij;->b(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, v1

    if-nez p1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    invoke-interface {p0}, Lgij;->close()V

    return p2

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1
.end method

.method public static H(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method

.method private final declared-synchronized M(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public static final b(Ljava/util/List;)Landroid/media/AudioDeviceInfo;
    .locals 5

    check-cast p0, Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/16 v4, 0x16

    if-ne v3, v4, :cond_2

    :cond_1
    invoke-static {v2}, Ljuv;->c(Landroid/media/AudioDeviceInfo;)V

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-static {v2}, Ljuv;->c(Landroid/media/AudioDeviceInfo;)V

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    return-object v0
.end method

.method public static c(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    :cond_0
    return-void
.end method

.method public static final d(Ljava/util/List;)Landroid/media/AudioDeviceInfo;
    .locals 3

    check-cast p0, Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Ljuv;->c(Landroid/media/AudioDeviceInfo;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lkph;->a:Lkqh;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static final e()V
    .locals 1

    sget-object v0, Lkpb;->a:Lkqh;

    return-void
.end method

.method public static final o(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;
    .locals 2

    new-instance v0, Lhvb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lhvb;-><init>(IILhpp;Z)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    new-instance p1, Lhxb;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-direct {p1, p0}, Lhxb;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Received unexpected drawable type for animated image, failing: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final p(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final G()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.area.WindowAreaComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final varargs I([Ljava/lang/Object;)Lfok;
    .locals 3

    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lfof;->a()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lfok;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    return-object v2

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final J(Lfaa;)V
    .locals 3

    invoke-virtual {p1}, Lfaa;->a()V

    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lfdz;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, Lfdz;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final L(Leqp;)V
    .locals 3

    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lfdz;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic f(Lijt;)Likh;
    .locals 2

    new-instance v0, Liju;

    iget-object v1, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnlh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Liju;-><init>(Lnlh;Landroid/content/Context;Lijt;)V

    return-object v0
.end method

.method public final declared-synchronized g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labfb;

    invoke-virtual {v3, p1, p2}, Labfb;->x(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Labfb;->b:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labfb;

    invoke-virtual {v3, p1, p2}, Labfb;->x(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized i(Ljava/lang/String;Lhpr;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Ljuv;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Labfb;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, p2, v1}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j(Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized k(Lhpr;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "legacy_prepend_all"

    invoke-direct {p0, v0}, Ljuv;->M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Labfb;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, p1, v2}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final m([B)V
    .locals 0

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lhsp;

    invoke-virtual {p0, p1}, Lhsp;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(I)[B
    .locals 1

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lhsp;

    const-class v0, [B

    invoke-virtual {p0, p1, v0}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final q(Ljava/nio/ByteBuffer;Lhpp;)Lhpp;
    .locals 2

    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lhsp;

    invoke-static {v0, p1, p0}, Lhyn;->y(Ljava/util/List;Ljava/nio/ByteBuffer;Lhsp;)I

    move-result p0

    invoke-static {p0}, Lhwr;->e(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lhpp;

    invoke-direct {p0}, Lhpp;-><init>()V

    invoke-virtual {p0, p2}, Lhpp;->c(Lhpp;)V

    sget-object p1, Lhvz;->f:Lhpo;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lhpp;->d(Lhpo;Ljava/lang/Object;)V

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method public final declared-synchronized r(Ljava/lang/Class;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lhun;

    invoke-virtual {v0, p1}, Lhun;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized s(Ljava/lang/Class;)Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast v0, Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhos;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lhos;->a:Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast v1, Lhun;

    invoke-virtual {v1, p1}, Lhun;->b(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lhos;

    invoke-direct {v2, v1}, Lhos;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhos;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Already cached loaders for model: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized t(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lhun;

    invoke-virtual {v0, p1, p2, p3}, Lhun;->d(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    iget-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p1, Lhgi;

    invoke-virtual {p1}, Lhgi;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized u(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast v0, Lhun;

    invoke-virtual {v0, p1, p2, p3}, Lhun;->e(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    iget-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p1, Lhgi;

    invoke-virtual {p1}, Lhgi;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final v(Lhpl;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ljuv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Liab;

    invoke-virtual {v1, p1}, Liab;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtc;

    :try_start_1
    iget-object v1, v0, Lhtc;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lhpl;->a(Ljava/security/MessageDigest;)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Liaf;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    shl-int/lit8 v6, v3, 0x1

    sget-object v7, Liaf;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ldxr;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ldxr;->b(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_2
    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_5
    move-object v0, p0

    check-cast v0, Liab;

    invoke-virtual {v0, p1, v1}, Liab;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ljuv;->b:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxw;

    const-string v4, "Argument must not be null"

    invoke-static {v3, v4}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Ltxw;->a:I

    if-lez v4, :cond_3

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Ltxw;->a:I

    if-nez v4, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxw;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Ljuv;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v3, Ltxw;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final x(Z)Ljava/util/Map;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final y(Lhpl;Lhrs;)V
    .locals 1

    iget-boolean v0, p2, Lhrs;->e:Z

    invoke-virtual {p0, v0}, Ljuv;->x(Z)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lhoq;

    iget-object p0, p0, Lhoq;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
