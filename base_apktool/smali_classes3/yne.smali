.class public final synthetic Lyne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynk;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyne;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lynl;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lyne;->a:Ljava/lang/String;

    new-instance v0, Lynh;

    invoke-direct {v0, p1, p2, p0}, Lynh;-><init>(Lynl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method
