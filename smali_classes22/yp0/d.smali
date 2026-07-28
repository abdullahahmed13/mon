.class public final Lyp0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# static fields
.field public static final d:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ly70/p;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyp0/d;->d:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Ly70/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lyp0/d;->a:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lyp0/d;->b:Ly70/p;

    new-instance p6, Lyp0/c;

    const/4 p7, 0x0

    invoke-direct {p6, p0, p7}, Lyp0/c;-><init>(Lyp0/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyp0/d;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyp0/d;->c:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
