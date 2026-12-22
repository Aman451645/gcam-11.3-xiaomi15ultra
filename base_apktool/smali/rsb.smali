.class public final Lrsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lrse;

.field public final c:Ljava/lang/String;

.field private final d:Laeck;

.field private e:Laedt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x5

    sget-object v1, Laeav;->e:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lrsb;->a:J

    return-void
.end method

.method public constructor <init>(Lrse;Ljava/lang/String;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsb;->b:Lrse;

    iput-object p2, p0, Lrsb;->c:Ljava/lang/String;

    invoke-static {p3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lrsb;->d:Laeck;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x28

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lrsb;->b:Lrse;

    const/4 v0, 0x3

    iget-object p0, p0, Lrsb;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lrse;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lrsb;->b:Lrse;

    const/4 v1, 0x2

    iget-object v2, p0, Lrsb;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lrse;->c(ILjava/lang/String;)V

    iget-object p0, p0, Lrsb;->e:Laedt;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lrsb;->b:Lrse;

    iget-object v1, p0, Lrsb;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lrse;->c(ILjava/lang/String;)V

    iget-object v0, p0, Lrsb;->e:Laedt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laedt;->t()Z

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lrsb;->d:Laeck;

    new-instance v1, Lqsl;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lqsl;-><init>(Lrsb;Ladvm;I)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lrsb;->e:Laedt;

    :cond_1
    return-void
.end method
