.class public final Loc3/p;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lfc3/w;


# direct methods
.method public constructor <init>(JLfc3/w;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loc3/p;->a:J

    iput-object p3, p0, Loc3/p;->b:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 4

    new-instance v0, Loc3/o;

    invoke-direct {v0, p1}, Loc3/o;-><init>(Lfc3/c;)V

    invoke-interface {p1, v0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Loc3/p;->b:Lfc3/w;

    iget-wide v2, p0, Loc3/p;->a:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfc3/w;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
