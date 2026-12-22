.class public final synthetic Lfcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfcu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lfcu;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfcu;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Ltpw;

    check-cast p0, Lgck;

    iget-object p0, p0, Lgck;->m:Lfzv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltpw;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Laeeg;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Lfco;

    iget-object p0, p0, Lfcu;->a:Ljava/lang/Object;

    check-cast p0, Leqp;

    invoke-interface {p1, p0}, Lfco;->i(Leqp;)V

    iget p1, p0, Leqp;->b:I

    iget p1, p0, Leqp;->c:I

    iget p0, p0, Leqp;->d:F

    goto :goto_0

    :cond_1
    check-cast p1, Lfco;

    :goto_0
    return-void
.end method
