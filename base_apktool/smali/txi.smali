.class public final Ltxi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltxi;

.field public static final b:Ltxi;

.field public static final c:Ltxi;


# instance fields
.field public final d:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ltxj;

    new-instance v1, Ltxi;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lyuo;->a(Ljava/util/EnumSet;)Lyvx;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v2, v0}, Lzek;->L(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-static {v2}, Lyuo;->a(Ljava/util/EnumSet;)Lyvx;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-direct {v1, v0}, Ltxi;-><init>(Lyvx;)V

    sput-object v1, Ltxi;->a:Ltxi;

    new-instance v0, Ltxi;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1}, Ltxi;-><init>(Lyvx;)V

    sput-object v0, Ltxi;->b:Ltxi;

    new-instance v0, Ltxi;

    sget-object v1, Ltxj;->a:Ltxj;

    const/4 v2, 0x0

    new-array v2, v2, [Ltxj;

    invoke-static {v1, v2}, Lzek;->bv(Ljava/lang/Enum;[Ljava/lang/Enum;)Lyvx;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxi;-><init>(Lyvx;)V

    sput-object v0, Ltxi;->c:Ltxi;

    return-void
.end method

.method public constructor <init>(Lyvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxi;->d:Lyvx;

    return-void
.end method


# virtual methods
.method public final a(Ltxj;)Z
    .locals 0

    iget-object p0, p0, Ltxi;->d:Lyvx;

    invoke-virtual {p0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltxi;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltxi;->d:Lyvx;

    check-cast p1, Ltxi;

    iget-object p1, p1, Ltxi;->d:Lyvx;

    invoke-virtual {p0, p1}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltxi;->d:Lyvx;

    invoke-virtual {p0}, Lyvx;->hashCode()I

    move-result p0

    return p0
.end method
