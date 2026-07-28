.class public final Lyo1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lyo1/w;

.field public final synthetic w:Lyo1/d0;


# direct methods
.method public constructor <init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo1/x;->w:Lyo1/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lyo1/w;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyo1/x;

    iget-object v1, p0, Lyo1/x;->w:Lyo1/d0;

    invoke-direct {v0, v1, p3}, Lyo1/x;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyo1/x;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lyo1/x;->v:Lyo1/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyo1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo1/x;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lyo1/x;->v:Lyo1/w;

    instance-of v1, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;

    iget-object v6, v0, Lyo1/w;->f:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v7, v0, Lyo1/w;->g:Ljava/util/Set;

    iget-object v2, v0, Lyo1/w;->a:Ljava/lang/String;

    iget-object v3, v0, Lyo1/w;->b:Ljava/lang/String;

    iget-object v4, v0, Lyo1/w;->c:Ljava/lang/String;

    iget-object v5, v0, Lyo1/w;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/PlaceDetailKt;->mapToAddressConversionRequest(Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    move-result-object p1

    iget-object v1, p0, Lyo1/x;->w:Lyo1/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lyo1/c0;

    iget-object v0, v0, Lyo1/w;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v0, v4}, Lyo1/c0;-><init>(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
