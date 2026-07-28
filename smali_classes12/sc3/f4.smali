.class public final Lsc3/f4;
.super Lfc3/m;
.source "SourceFile"


# static fields
.field public static final b:Lsc3/f4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsc3/f4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsc3/f4;-><init>(I)V

    sput-object v0, Lsc3/f4;->b:Lsc3/f4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsc3/f4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 2

    iget v0, p0, Lsc3/f4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/c1;

    invoke-direct {v0, p1}, Lsc3/c1;-><init>(Lfc3/s;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lsc3/c1;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, v0, Lsc3/c1;->a:Lfc3/s;

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw p1

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lkc3/e;->NEVER:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
