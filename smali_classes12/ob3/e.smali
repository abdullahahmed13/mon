.class public final Lob3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Leo0/g;

.field public final b:Lhh3/a;

.field public final c:Ljava/lang/Object;

.field public final d:Lhh3/s;

.field public final e:Lio/mockk/proxy/jvm/advice/jvm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/proxy/jvm/transformation/SubclassInstrumentation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/proxy/jvm/transformation/SubclassInstrumentation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lob3/e;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Leo0/g;Lio/mockk/proxy/jvm/advice/jvm/b;Lhh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob3/e;->a:Leo0/g;

    iput-object p3, p0, Lob3/e;->b:Lhh3/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob3/e;->c:Ljava/lang/Object;

    new-instance p1, Lhh3/s;

    sget-object p2, Lhh3/q;->WEAK:Lhh3/q;

    invoke-direct {p1, p2}, Lhh3/s;-><init>(Lhh3/q;)V

    iput-object p1, p0, Lob3/e;->d:Lhh3/s;

    new-instance p1, Lio/mockk/proxy/jvm/advice/jvm/a;

    invoke-direct {p1}, Lmb3/a;-><init>()V

    iput-object p1, p0, Lob3/e;->e:Lio/mockk/proxy/jvm/advice/jvm/a;

    iget-wide p2, p1, Lmb3/a;->b:J

    invoke-static {p2, p3, p1}, Lnb3/b;->a(JLmb3/a;)V

    return-void
.end method
