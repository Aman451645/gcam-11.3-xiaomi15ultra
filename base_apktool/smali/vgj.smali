.class public final Lvgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveg;


# instance fields
.field public final a:Lvko;

.field private final b:Lveg;


# direct methods
.method public constructor <init>(Lvgk;Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgj;->b:Lveg;

    iput-object p2, p0, Lvgj;->a:Lvko;

    return-void
.end method


# virtual methods
.method public final a(Lvef;)Lvec;
    .locals 0

    iget-object p0, p0, Lvgj;->b:Lveg;

    invoke-interface {p0, p1}, Lveg;->a(Lvef;)Lvec;

    move-result-object p0

    return-object p0
.end method
