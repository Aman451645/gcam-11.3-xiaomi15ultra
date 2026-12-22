.class public final Lmoc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lthn;

.field public final c:Luvk;

.field public d:Lmns;

.field public e:Lmon;

.field public final f:Lvla;

.field public final g:Lksv;

.field public final h:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "moc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmoc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lvla;Lpjc;Llua;Lthn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoc;->g:Lksv;

    iput-object p2, p0, Lmoc;->f:Lvla;

    iput-object p3, p0, Lmoc;->h:Lpjc;

    iput-object p5, p0, Lmoc;->b:Lthn;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmoc;->c:Luvk;

    return-void
.end method
