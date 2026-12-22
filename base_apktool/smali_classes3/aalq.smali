.class public final Laalq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Laalh;


# static fields
.field public static final a:Laalq;


# instance fields
.field public final b:D

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laalq;

    invoke-direct {v0}, Laalq;-><init>()V

    sput-object v0, Laalq;->a:Laalq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Laalq;->b:D

    const/16 v0, 0x88

    iput v0, p0, Laalq;->c:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Laalq;->d:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Laalq;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 3

    iget-object v0, p2, Laapi;->a:Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Laalq;->c(Ljava/lang/Class;Z)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Laalq;->c(Ljava/lang/Class;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Laalp;

    invoke-direct {v1, p0, v0, p1, p2}, Laalp;-><init>(Laalq;ZLaakq;Laapi;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method protected final b()Laalq;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laalq;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const-class p2, Ljava/lang/Enum;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Laapc;->h(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_0
    iget-object p0, p0, Laalq;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laalq;->d:Ljava/util/List;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laakn;

    invoke-interface {p1}, Laakn;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    return v0
.end method

.method protected final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laalq;->b()Laalq;

    move-result-object p0

    return-object p0
.end method
