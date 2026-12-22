.class public final Laacd;
.super Laarh;
.source "PG"


# instance fields
.field private final a:Ladfi;


# direct methods
.method public constructor <init>(Ladfi;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    iput-object p1, p0, Laacd;->a:Ladfi;

    return-void
.end method


# virtual methods
.method public final c(Labfz;Laddu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Laacd;->a:Ladfi;

    invoke-virtual {p1, p0, p2}, Labfz;->a(Ladfi;Laddu;)V

    return-void
.end method
