.class public final synthetic Lpnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpno;


# instance fields
.field public final synthetic a:Lpnk;

.field public final synthetic b:Lpno;


# direct methods
.method public synthetic constructor <init>(Lpnk;Lpno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnj;->a:Lpnk;

    iput-object p2, p0, Lpnj;->b:Lpno;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lpnj;->a:Lpnk;

    iget-object v1, v0, Lpnk;->a:Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    sget-object v2, Lpfl;->b:Lpfl;

    if-ne v1, v2, :cond_0

    sget-object v1, Lpfl;->c:Lpfl;

    invoke-virtual {v0, v1}, Lpnk;->d(Lpfl;)V

    :cond_0
    iget-object p0, p0, Lpnj;->b:Lpno;

    invoke-interface {p0}, Lpno;->close()V

    return-void
.end method
