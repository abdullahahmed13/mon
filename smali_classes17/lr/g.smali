.class public final Llr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/g;->a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Llr/g;->a:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ViewPagerUio;->getOnScrolled()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
