.class public final Landroidx/lifecycle/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/lifecycle/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/lifecycle/b1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lag3/f2;

.field public g:Lag3/f2;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/internal/c;Landroidx/lifecycle/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/f;->a:Landroidx/lifecycle/m;

    iput-object p2, p0, Landroidx/lifecycle/f;->b:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Landroidx/lifecycle/f;->c:J

    iput-object p5, p0, Landroidx/lifecycle/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Landroidx/lifecycle/f;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic a(Landroidx/lifecycle/f;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/f;->b:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic b(Landroidx/lifecycle/f;)Landroidx/lifecycle/m;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/f;->a:Landroidx/lifecycle/m;

    return-object p0
.end method

.method public static final synthetic c(Landroidx/lifecycle/f;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/f;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic d(Landroidx/lifecycle/f;)J
    .locals 2

    iget-wide v0, p0, Landroidx/lifecycle/f;->c:J

    return-wide v0
.end method


# virtual methods
.method public final e()V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/f;->g:Lag3/f2;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/f;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v1}, Lag3/z1;->j()Lag3/z1;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/f;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/f;->g:Lag3/f2;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cancel call cannot happen without a maybeRun"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/f;->g:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/f;->g:Lag3/f2;

    iget-object v0, p0, Landroidx/lifecycle/f;->f:Lag3/f2;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/f;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Landroidx/lifecycle/e;

    invoke-direct {v2, p0, v1}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/f;->f:Lag3/f2;

    return-void
.end method
