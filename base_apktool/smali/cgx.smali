.class public final Lcgx;
.super Ladue;
.source "PG"

# interfaces
.implements Lj$/util/Set;
.implements Ljava/util/Collection;
.implements Lcfq;
.implements Ladyv;


# static fields
.field public static final a:Lcgx;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcgh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcgx;

    sget-object v1, Lcha;->a:Lcha;

    sget-object v2, Lcgh;->a:Lcgh;

    invoke-direct {v0, v1, v1, v2}, Lcgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcgh;)V

    sput-object v0, Lcgx;->a:Lcgx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcgh;)V
    .locals 0

    invoke-direct {p0}, Ladue;-><init>()V

    iput-object p1, p0, Lcgx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcgx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcgx;->d:Lcgh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcgx;->d:Lcgh;

    invoke-virtual {p0}, Ladtz;->b()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcgx;->d:Lcgh;

    invoke-virtual {p0, p1}, Ladtz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcgy;

    iget-object v1, p0, Lcgx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcgx;->d:Lcgh;

    invoke-direct {v0, v1, p0}, Lcgy;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
