.class final Ligt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field final synthetic a:Lpfy;

.field final synthetic b:Ligu;

.field private c:Z


# direct methods
.method public constructor <init>(Ligu;Lpfy;)V
    .locals 0

    iput-object p2, p0, Ligt;->a:Lpfy;

    iput-object p1, p0, Ligt;->b:Ligu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ligt;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, p0, Ligt;->c:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ligt;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ligt;->a:Lpfy;

    iget-object p1, p1, Lpfy;->a:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ligt;->b:Ligu;

    invoke-virtual {p0}, Ligu;->close()V

    :cond_1
    :goto_0
    return-void
.end method
