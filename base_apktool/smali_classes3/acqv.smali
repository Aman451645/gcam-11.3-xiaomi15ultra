.class final Lacqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacqx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lacqv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lacrb;
    .locals 1

    iget p0, p0, Lacqv;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lacrq;

    invoke-direct {p0, p1, p2}, Lacrb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lacrb;

    invoke-direct {p0, p1, p2}, Lacrb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lacqp;

    invoke-direct {p0, p2}, Lacqp;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
