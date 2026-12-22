.class public final Lgxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgrk;


# instance fields
.field public final a:Laeck;

.field public final b:Laech;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;

.field private final e:Laenb;


# direct methods
.method public constructor <init>(Laenb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxa;->e:Laenb;

    iget-object v0, p1, Laenb;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgxa;->a:Laeck;

    iget-object p1, p1, Laenb;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laech;

    iput-object p1, p0, Lgxa;->b:Laech;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lgxa;->c:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(JLjava/lang/Runnable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
