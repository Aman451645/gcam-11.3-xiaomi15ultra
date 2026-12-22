.class public final Labol;
.super Labnd;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Labop;


# direct methods
.method public constructor <init>(Labop;)V
    .locals 0

    invoke-direct {p0}, Labnd;-><init>()V

    iput-object p1, p0, Labol;->a:Labop;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b([BIILaboe;)Labps;
    .locals 0

    iget-object p0, p0, Labol;->a:Labop;

    invoke-static {p0, p1, p2, p3, p4}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Labnv;Laboe;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labol;->a:Labop;

    invoke-static {p0, p1, p2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object p0

    return-object p0
.end method
