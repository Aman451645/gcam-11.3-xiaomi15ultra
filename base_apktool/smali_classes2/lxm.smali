.class Llxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llyk;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:J

.field public final e:Z

.field private final f:Lpju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lxm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llxm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvop;Lpju;Ljava/util/concurrent/Executor;ILksv;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llxm;->f:Lpju;

    iput-object p3, p0, Llxm;->c:Ljava/util/concurrent/Executor;

    iput p4, p0, Llxm;->b:I

    sget-object p2, Lkpw;->j:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result v2

    iput-boolean v2, p0, Llxm;->e:Z

    sget-object p2, Lkpw;->d:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result v3

    sget-object p2, Lkpw;->l:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result v4

    sget-object p2, Lkpw;->k:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result v5

    iget-boolean p2, p1, Lvop;->d:Z

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->c:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->e:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->f:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lvop;->h()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->g:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->h:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lvop;->i:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lvop;->i()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v0, p3

    move v1, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;->createHandle(IIZZZZ)J

    move-result-wide p1

    iput-wide p1, p0, Llxm;->d:J

    return-void
.end method


# virtual methods
.method public final a(Laciy;)Lzvp;
    .locals 2

    iget-object v0, p1, Laciy;->a:Ljava/lang/Object;

    check-cast v0, Lrfu;

    invoke-virtual {v0}, Lrfu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, Laciy;->c:Ljava/lang/Object;

    new-instance p1, Llya;

    invoke-direct {p1, p0}, Llya;-><init>(Lvpi;)V

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llxm;->f:Lpju;

    new-instance v1, Llxk;

    invoke-direct {v1, p0, p1}, Llxk;-><init>(Llxm;Laciy;)V

    invoke-virtual {v0, v1}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Llxm;->f:Lpju;

    invoke-virtual {v0}, Lpju;->close()V

    new-instance v0, Llxj;

    invoke-direct {v0, p0}, Llxj;-><init>(Llxm;)V

    iget-object p0, p0, Llxm;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
