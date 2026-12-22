.class public final synthetic Ltsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltsm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 0

    iget p0, p0, Ltsm;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lunm;->g()Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    :goto_0
    return-void
.end method
