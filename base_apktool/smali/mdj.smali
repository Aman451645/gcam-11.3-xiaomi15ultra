.class public final Lmdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# static fields
.field public static final a:Lmdj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmdj;->a:Lmdj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmey;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmfi;

    new-instance v3, Lmfc;

    if-eqz v0, :cond_0

    sget-object v0, Lmey;->d:Lmey;

    if-eq v2, v0, :cond_1

    :cond_0
    sget-object v0, Lmfi;->b:Lmfi;

    if-eq p1, v0, :cond_1

    sget-object v0, Lmfi;->c:Lmfi;

    if-ne p1, v0, :cond_2

    :cond_1
    move p0, v1

    :cond_2
    invoke-direct {v3, p0}, Lmfc;-><init>(Z)V

    return-object v3
.end method
