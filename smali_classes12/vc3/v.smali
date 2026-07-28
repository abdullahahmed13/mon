.class public final Lvc3/v;
.super Lfc3/w;
.source "SourceFile"


# static fields
.field public static final c:Lvc3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvc3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvc3/v;->c:Lvc3/v;

    return-void
.end method


# virtual methods
.method public final b()Lfc3/w$a;
    .locals 1

    new-instance v0, Lvc3/u;

    invoke-direct {v0}, Lvc3/u;-><init>()V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lhc3/b;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;
    .locals 0

    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    return-object p1
.end method
