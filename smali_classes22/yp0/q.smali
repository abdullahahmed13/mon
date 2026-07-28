.class public final Lyp0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# static fields
.field public static final c:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyp0/q;->c:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyp0/q;->a:Lkotlin/jvm/functions/Function1;

    new-instance p5, Ly10/k1;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p5, p0, v0, v1}, Ly10/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyp0/q;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyp0/q;->b:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
