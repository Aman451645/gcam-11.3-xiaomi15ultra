.class public final Lvsl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lvsf;


# direct methods
.method public constructor <init>(Lvsf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsl;->a:Lvsf;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvsl;->a:Lvsf;

    invoke-virtual {p0}, Lvsf;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
