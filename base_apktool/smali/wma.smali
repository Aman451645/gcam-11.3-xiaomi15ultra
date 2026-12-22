.class public final Lwma;
.super Lwlf;
.source "PG"


# instance fields
.field private final a:Lwmr;


# direct methods
.method public constructor <init>(Lwmr;)V
    .locals 0

    invoke-direct {p0}, Lwlf;-><init>()V

    iput-object p1, p0, Lwma;->a:Lwmr;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwma;->a:Lwmr;

    invoke-virtual {p0, p1}, Lwmr;->k(Ljava/lang/Object;)V

    return-void
.end method
