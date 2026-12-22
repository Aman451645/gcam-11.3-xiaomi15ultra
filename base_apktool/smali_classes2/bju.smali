.class public final Lbju;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbju;


# instance fields
.field public final b:Lcxj;

.field public final c:Ldkq;

.field public final d:Lbal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbju;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lbju;-><init>(Lcxj;Ldkq;Lbal;)V

    sput-object v0, Lbju;->a:Lbju;

    return-void
.end method

.method public constructor <init>(Lcxj;Ldkq;Lbal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbju;->b:Lcxj;

    iput-object p2, p0, Lbju;->c:Ldkq;

    iput-object p3, p0, Lbju;->d:Lbal;

    return-void
.end method

.method public static synthetic a(Lbju;Lcxj;Ldkq;Lbal;I)Lbju;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbju;->b:Lcxj;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lbju;->c:Ldkq;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lbju;->d:Lbal;

    :cond_2
    new-instance p0, Lbju;

    invoke-direct {p0, p1, p2, p3}, Lbju;-><init>(Lcxj;Ldkq;Lbal;)V

    return-object p0
.end method
