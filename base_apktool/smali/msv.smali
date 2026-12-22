.class public final synthetic Lmsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lmsz;


# direct methods
.method public synthetic constructor <init>(Lmsz;I)V
    .locals 0

    iput p2, p0, Lmsv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsv;->a:Lmsz;

    return-void
.end method


# virtual methods
.method public final a(JFFLjava/lang/String;)V
    .locals 1

    iget v0, p0, Lmsv;->$cid:I

    iget-object p0, p0, Lmsv;->a:Lmsz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lmsz;->o(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lmsz;->k(JFFLjava/lang/String;)V

    :goto_0
    return-void
.end method
