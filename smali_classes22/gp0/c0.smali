.class public final Lgp0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgp0/c0;->c:Lco/mona/android/feature_buy_and_sell/drawer2/TradeDrawerOrderQueryActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgn2/b;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lgp0/c0;->a:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lgp0/a0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p4, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v0, 0x3

    const/4 v4, 0x3

    invoke-direct {p4, v0, v4, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v2, p4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p4, Lgp0/y;

    invoke-direct {p4, v0, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p3, v4, p4, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lgp0/c0;->b:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
