.class public final Lppk;
.super Luwk;
.source "PG"


# instance fields
.field private final a:Lppj;


# direct methods
.method public constructor <init>(Luwc;Lppj;)V
    .locals 0

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    iput-object p2, p0, Lppk;->a:Lppj;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lppj;->b:Lppj;

    iget-object v1, v0, Lppj;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lppj;->c:Lppj;

    iget-object v1, v0, Lppj;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lppk;->a:Lppj;

    sget-object p0, Lppj;->a:Lppj;

    iget-object v1, p0, Lppj;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lppj;

    iget-object p0, p1, Lppj;->d:Ljava/lang/String;

    return-object p0
.end method
