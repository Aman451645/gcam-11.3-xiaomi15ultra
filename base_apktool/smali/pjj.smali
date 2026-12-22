.class public final Lpjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjj;->a:Lpjc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpjj;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Lpjj;->a:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjm;

    iget-object p0, p0, Lpjm;->b:Lzvp;

    return-object p0
.end method
