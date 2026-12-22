.class public final Laekn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvm;
.implements Ladwd;


# instance fields
.field private final a:Ladvm;

.field private final b:Ladvq;


# direct methods
.method public constructor <init>(Ladvm;Ladvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laekn;->a:Ladvm;

    iput-object p2, p0, Laekn;->b:Ladvq;

    return-void
.end method


# virtual methods
.method public final fj()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fk()Ladwd;
    .locals 1

    iget-object p0, p0, Laekn;->a:Ladvm;

    instance-of v0, p0, Ladwd;

    if-eqz v0, :cond_0

    check-cast p0, Ladwd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laekn;->b:Ladvq;

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laekn;->a:Ladvm;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method
