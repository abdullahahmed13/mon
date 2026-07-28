.class public final Lls/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lls/p;

.field public final synthetic w:Lls/n;


# direct methods
.method public constructor <init>(Lls/p;Lls/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lls/k;->v:Lls/p;

    iput-object p2, p0, Lls/k;->w:Lls/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lls/k;

    iget-object v0, p0, Lls/k;->v:Lls/p;

    iget-object v1, p0, Lls/k;->w:Lls/n;

    invoke-direct {p1, v0, v1, p2}, Lls/k;-><init>(Lls/p;Lls/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lls/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lls/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lls/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lls/k;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lls/k;->v:Lls/p;

    iget-object p1, p1, Lls/p;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getPhysicalCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v4, p0, Lls/k;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplicationResponse;->getPhysicalCardApplication()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Lls/k;->w:Lls/n;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->getHasDeliveryFeeToPay()Z

    move-result p1

    if-ne p1, v4, :cond_6

    sget-object p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartCardDeliveryFeeFlow;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartCardDeliveryFeeFlow;

    iput v3, p0, Lls/k;->u:I

    invoke-virtual {v1, p1, p0}, Lls/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_6
    new-instance p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f1537c4

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-static {v3, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f1537c3

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v5, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const v5, 0x7f08103f

    invoke-direct {p1, v5, v3, v4}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iput v2, p0, Lls/k;->u:I

    invoke-virtual {v1, p1, p0}, Lls/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
