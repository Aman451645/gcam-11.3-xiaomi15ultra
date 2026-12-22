.class public final Lgoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgox;


# instance fields
.field public final a:Lgpm;


# direct methods
.method public constructor <init>(Lgpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoz;->a:Lgpm;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laehb;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbou;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lbou;-><init>(Lgoz;Landroid/content/Context;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, v0}, Laegw;-><init>(Ladxn;)V

    sget-object p1, Laecz;->a:Laech;

    sget-object p1, Laemc;->a:Laeek;

    invoke-static {p0, p1}, Ladyi;->L(Laehb;Ladvq;)Laehb;

    move-result-object p0

    return-object p0
.end method
