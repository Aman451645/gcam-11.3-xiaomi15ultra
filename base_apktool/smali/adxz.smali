.class public abstract Ladxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ladzo;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field private transient a:Ladzo;

.field private final b:Ljava/lang/Class;

.field private final c:Z

.field protected final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ladxy;->a:Ladxy;

    sput-object v0, Ladxz;->h:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladxz;->i:Ljava/lang/Object;

    iput-object p2, p0, Ladxz;->b:Ljava/lang/Class;

    iput-object p3, p0, Ladxz;->j:Ljava/lang/String;

    iput-object p4, p0, Ladxz;->k:Ljava/lang/String;

    iput-boolean p5, p0, Ladxz;->c:Z

    return-void
.end method


# virtual methods
.method public final c()Ladzo;
    .locals 1

    iget-object v0, p0, Ladxz;->a:Ladzo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladxz;->g()V

    iput-object p0, p0, Ladxz;->a:Ladzo;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final e()Ladzq;
    .locals 1

    iget-object v0, p0, Ladxz;->b:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ladxz;->c:Z

    if-eqz p0, :cond_1

    sget p0, Ladyt;->a:I

    new-instance p0, Ladyk;

    invoke-direct {p0, v0}, Ladyk;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    sget p0, Ladyt;->a:I

    new-instance p0, Ladyb;

    invoke-direct {p0, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    :goto_0
    return-object p0
.end method

.method public final varargs f()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract g()V
.end method
