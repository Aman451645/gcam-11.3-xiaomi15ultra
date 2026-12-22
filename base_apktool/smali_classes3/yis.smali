.class public final Lyis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyii;


# direct methods
.method public constructor <init>(Lyii;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyis;->a:Lyii;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyis;->a:Lyii;

    invoke-interface {p0}, Lyii;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
