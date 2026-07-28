.class public final synthetic Lco/mona/android/features/cfd/impl/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->a:I

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-static {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->a(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->a(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->a(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;Lco/mona/android/core/data/model/apiResponse/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    invoke-static {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->a(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-static {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->c(Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
