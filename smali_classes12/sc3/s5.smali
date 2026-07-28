.class public final Lsc3/s5;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:Ljc3/o;

.field public final c:J


# direct methods
.method public constructor <init>(Lfc3/m;JLjc3/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-object p4, p0, Lsc3/s5;->b:Ljc3/o;

    iput-wide p2, p0, Lsc3/s5;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    new-instance v5, Lkc3/h;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v0, Lsc3/r5;

    iget-object v4, p0, Lsc3/s5;->b:Ljc3/o;

    iget-object v6, p0, Lsc3/a;->a:Lfc3/q;

    iget-wide v2, p0, Lsc3/s5;->c:J

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsc3/r5;-><init>(Lfc3/s;JLjc3/o;Lkc3/h;Lfc3/q;)V

    invoke-virtual {v0}, Lsc3/r5;->a()V

    return-void
.end method
