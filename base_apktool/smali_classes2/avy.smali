.class public final Lavy;
.super Lckz;
.source "PG"

# interfaces
.implements Ldda;


# instance fields
.field public a:Lckm;


# direct methods
.method public constructor <init>(Lckm;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lavy;->a:Lckm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic fw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lawy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lawy;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lawy;

    invoke-direct {p1, v1}, Lawy;-><init>([B)V

    :cond_1
    iget-object p0, p0, Lavy;->a:Lckm;

    new-instance v0, Lave;

    invoke-direct {v0, p0}, Lave;-><init>(Lckm;)V

    iput-object v0, p1, Lawy;->c:Lavg;

    return-object p1
.end method
