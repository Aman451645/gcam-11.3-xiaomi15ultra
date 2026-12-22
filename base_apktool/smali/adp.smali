.class public final Ladp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lado;


# instance fields
.field public final a:Lcaw;

.field private final b:Laib;


# direct methods
.method public constructor <init>(Laib;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladp;->b:Laib;

    new-instance p1, Ldqi;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldqi;-><init>(J)V

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Ladp;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Laib;
    .locals 0

    iget-object p0, p0, Ladp;->b:Laib;

    return-object p0
.end method
