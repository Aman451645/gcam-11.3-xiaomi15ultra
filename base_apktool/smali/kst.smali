.class public Lkst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lksr;

.field public final c:Landroid/content/SharedPreferences;

.field private final d:Lvor;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kst"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkst;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvor;Landroid/content/SharedPreferences;Lksr;Lksp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkst;->b:Lksr;

    iput-object p1, p0, Lkst;->d:Lvor;

    iput-object p2, p0, Lkst;->c:Landroid/content/SharedPreferences;

    sget-object p1, Lksp;->b:Lksp;

    invoke-virtual {p4, p1}, Lksp;->b(Lksp;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lksw;->a:Lksw;

    new-instance p1, Lpgr;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpgr;-><init>([B)V

    sget-object p3, Lksw;->a:Lksw;

    invoke-virtual {p3}, Lksw;->a()Z

    move-result p4

    iput-boolean p4, p1, Lpgr;->a:Z

    invoke-virtual {p3}, Lksw;->a()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    const/4 p4, 0x1

    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object p3, p3, Lksw;->b:Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->read()I

    move-result p2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-char p2, p2

    const/16 p3, 0x31

    if-ne p2, p3, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_3

    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object p2, v1

    goto :goto_0

    :catch_0
    move-object p2, v1

    goto :goto_1

    :catch_1
    move-object p2, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz p2, :cond_1

    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    throw p0

    :catch_3
    :goto_1
    if-eqz p2, :cond_3

    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_4

    :catch_4
    :goto_2
    if-eqz p2, :cond_2

    :try_start_6
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_2
    :goto_3
    move v0, p4

    :catch_6
    :cond_3
    :goto_4
    iput-boolean v0, p1, Lpgr;->b:Z

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_5

    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    :goto_5
    iput-object p1, p0, Lkst;->e:Lj$/util/Optional;

    return-void
.end method

.method public static b(Lkqg;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lkqg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lkqg;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Register "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " using registerPhenotype(FLAG_NAME). The default_value specified in the feature gcl file is used as the default value for a GcaConfig key backed by a process stable phenotype flag."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method

.method public static c(Lkqg;)V
    .locals 2

    invoke-virtual {p0}, Lkqg;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lkqg;->a:Ljava/lang/String;

    const-string v1, " is not overridable. Process stable phenotype flags are not overridable. You can override the phenotype flag value using conditional_values in the mendel feature configuration file (google3/googledata/experiments/mobile/pixel_camera/). This override will be remotely deployed to the device"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lkqg;)V
    .locals 2

    invoke-virtual {p0}, Lkqg;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lkqg;->a:Ljava/lang/String;

    const-string v1, " is not backed by a process stable phenotype flag.  Use register(FLAG_NAME, defaultValue) instead of registerPhenotype(FLAG_NAME)."

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static e(Ljava/lang/Boolean;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkst;->d:Lvor;

    invoke-virtual {v0, p1}, Lvor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lkst;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgr;

    iget-boolean v1, v1, Lpgr;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgr;

    iget-boolean p0, p0, Lpgr;->b:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "persist."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method
