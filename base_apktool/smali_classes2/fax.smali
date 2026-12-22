.class public final synthetic Lfax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lfax;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfax;->b:Ljava/lang/Object;

    iput p2, p0, Lfax;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfax;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfax;->b:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-object p0, p0, Lfca;->b:Lepw;

    invoke-interface {p1, p0}, Lepo;->y(Lepw;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lepo;

    sget p0, Lfbf;->H:I

    invoke-interface {p1}, Lepo;->o()V

    :goto_0
    return-void
.end method
