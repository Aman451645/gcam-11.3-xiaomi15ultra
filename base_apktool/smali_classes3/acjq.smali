.class public final Lacjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lacjr;


# instance fields
.field public a:Lacms;

.field public b:Lacnq;

.field public c:Ljava/lang/String;

.field public d:Lacka;

.field public e:Lacmq;

.field public f:Lacmn;

.field public g:Lacju;

.field public h:Lacju;

.field public i:Lacju;

.field public j:Lacne;

.field public k:Lacjk;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lacrb;

.field public p:Ljava/util/List;

.field public q:I

.field private final r:Z

.field private volatile s:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lacjq;->q:I

    iput-boolean p1, p0, Lacjq;->r:Z

    return-void
.end method


# virtual methods
.method public final a()Lacjq;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacjq;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lacji;)Lacjq;
    .locals 0

    iget-boolean p1, p0, Lacjq;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lacjq;->a()Lacjq;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lacjq;->s:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lacjq;->s:Z

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot re-use a mutable MicroProps in the quantity chain"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacjq;->a()Lacjq;

    move-result-object p0

    return-object p0
.end method
