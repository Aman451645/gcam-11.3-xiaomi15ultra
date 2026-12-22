.class public final Lazc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazp;


# instance fields
.field private final synthetic a:Lazp;


# direct methods
.method public constructor <init>(Ltpw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lazq;

    invoke-direct {v0, p1}, Lazq;-><init>(Ltpw;)V

    iput-object v0, p0, Lazc;->a:Lazp;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;I)I
    .locals 0

    iget-object p0, p0, Lazc;->a:Lazp;

    invoke-interface {p0, p1, p2}, Lazp;->a(Ldpy;I)I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
