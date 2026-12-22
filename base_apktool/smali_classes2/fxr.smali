.class public final synthetic Lfxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leuh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfxr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLesz;)V
    .locals 2

    iget v0, p0, Lfxr;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfxr;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lgnv;

    iget-object p0, p0, Lgnv;->d:Ljava/lang/Object;

    check-cast p0, [Lfpl;

    invoke-static {p1, p2, p3, p0}, Lfvt;->F(JLesz;[Lfpl;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lftc;

    iget-object p0, p0, Lftc;->b:[Lfpl;

    invoke-static {p1, p2, p3, p0}, Lfvt;->E(JLesz;[Lfpl;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfxr;->a:Ljava/lang/Object;

    check-cast p0, Lhqs;

    iget-object p0, p0, Lhqs;->d:Ljava/lang/Object;

    check-cast p0, [Lfpl;

    invoke-static {p1, p2, p3, p0}, Lfvt;->E(JLesz;[Lfpl;)V

    :goto_0
    return-void
.end method
