.class public final Laov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqf;


# instance fields
.field public a:I

.field public b:Lpjc;

.field private final c:Lclc;


# direct methods
.method public synthetic constructor <init>(Lpjc;)V
    .locals 1

    sget-object v0, Lann;->b:Lclc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laov;->b:Lpjc;

    iput-object v0, p0, Laov;->c:Lclc;

    return-void
.end method


# virtual methods
.method public final a(Larh;FLadvm;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Laov;->a:I

    new-instance v0, Laou;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Laou;-><init>(FLaov;Larh;Ladvm;)V

    iget-object p0, p0, Laov;->c:Lclc;

    invoke-static {p0, v0, p3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
