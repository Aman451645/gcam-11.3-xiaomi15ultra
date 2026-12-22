.class final Ladnn;
.super Ladch;
.source "PG"


# instance fields
.field final b:Ladno;


# direct methods
.method public constructor <init>(Ladno;)V
    .locals 0

    invoke-direct {p0}, Ladch;-><init>()V

    iput-object p1, p0, Ladnn;->b:Ladno;

    return-void
.end method


# virtual methods
.method public final a()Laexm;
    .locals 2

    new-instance v0, Laexm;

    sget-object v1, Ladfi;->b:Ladfi;

    iget-object p0, p0, Ladnn;->b:Ladno;

    invoke-direct {v0, v1, p0}, Laexm;-><init>(Ladfi;Ljava/lang/Object;)V

    return-object v0
.end method
