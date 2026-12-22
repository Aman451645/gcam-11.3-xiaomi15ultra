.class public final synthetic Lwdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwdw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lwdw;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    check-cast p1, Lvxi;

    sget v0, Lwem;->d:I

    iget-object p0, p0, Lwdw;->a:Ljava/lang/Object;

    check-cast p0, Lvxi;

    iget-object v0, p0, Lvxi;->b:Lvxl;

    if-nez v0, :cond_0

    sget-object v0, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_0
    iget-object v2, p1, Lvxi;->b:Lvxl;

    if-nez v2, :cond_1

    sget-object v2, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_1
    invoke-virtual {v0, v2}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lvxi;->e:I

    iget v2, p1, Lvxi;->e:I

    if-ne v0, v2, :cond_2

    iget-wide v2, p0, Lvxi;->c:J

    iget-wide p0, p1, Lvxi;->c:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, Lvxe;

    iget-object p0, p0, Lwdw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lwdy;->h(Lvxe;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_4
    check-cast p1, Lwda;

    iget-object p1, p1, Lwda;->b:Lvxe;

    iget-object p0, p0, Lwdw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lwdy;->h(Lvxe;Ljava/lang/String;)Z

    move-result v1

    :cond_5
    :goto_0
    return v1
.end method
