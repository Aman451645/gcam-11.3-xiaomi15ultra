.class public final synthetic Lzzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzzp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lzzp;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lzzn;

    sget p0, Lzzr;->e:I

    invoke-interface {p2, p1}, Lzzn;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lzzn;

    sget p0, Lzzr;->e:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Lzzn;->c(Z)V

    :goto_0
    return-void
.end method
