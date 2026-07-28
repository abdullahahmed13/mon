.class public abstract Llk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lkotlinx/coroutines/internal/c;

.field public static final c:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "0"

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lkotlin/text/p;->r(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llk/d;->a:Ljava/lang/String;

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sput-object v0, Llk/d;->b:Lkotlinx/coroutines/internal/c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    sput-object v0, Llk/d;->c:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    return-void
.end method
