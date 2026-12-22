.class final Lysb;
.super Lyse;
.source "PG"


# instance fields
.field final synthetic a:Lysi;


# direct methods
.method public constructor <init>(Lysi;)V
    .locals 0

    iput-object p1, p0, Lysb;->a:Lysi;

    invoke-direct {p0, p1}, Lyse;-><init>(Lysi;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lysg;

    iget-object p0, p0, Lysb;->a:Lysi;

    invoke-direct {v0, p0, p1}, Lysg;-><init>(Lysi;I)V

    return-object v0
.end method
