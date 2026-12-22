.class public final Lrus;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvqn;

.field public b:Lymt;

.field public c:Lymt;

.field public d:Z

.field public e:Lppj;

.field public f:Lj$/util/Optional;

.field public g:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lvqn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lrus;->b:Lymt;

    iput-object v0, p0, Lrus;->c:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrus;->d:Z

    sget-object v0, Lppj;->c:Lppj;

    iput-object v0, p0, Lrus;->e:Lppj;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrus;->f:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrus;->g:Lj$/util/Optional;

    iput-object p1, p0, Lrus;->a:Lvqn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 0

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lrus;->b:Lymt;

    return-void
.end method
