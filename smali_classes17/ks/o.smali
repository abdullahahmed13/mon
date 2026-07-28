.class public final Lks/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lks/s;


# direct methods
.method public constructor <init>(Lks/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lks/o;->v:Lks/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lks/o;

    iget-object v1, p0, Lks/o;->v:Lks/s;

    invoke-direct {v0, v1, p1}, Lks/o;-><init>(Lks/s;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lks/o;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lks/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lks/o;->u:I

    iget-object v2, p0, Lks/o;->v:Lks/s;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lks/o;->u:I

    iget-object p1, v2, Lks/s;->k0:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->getApplicationStateEnum()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;

    move-result-object v0

    sget-object v1, Lks/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPhysicalCardShippingStatus;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$ViewPhysicalCardShippingStatus;

    invoke-virtual {v2, p1}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->getMeta()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;->getTriggeredBy()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    new-instance v0, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressForm;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressForm;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressFormLegacy;->INSTANCE:Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$StartRequestPhysicalCardAddressFormLegacy;

    :goto_2
    invoke-virtual {v2, v0}, Lls/e;->z(Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
