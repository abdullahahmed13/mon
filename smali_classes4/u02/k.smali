.class public final synthetic Lu02/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu02/m;


# direct methods
.method public synthetic constructor <init>(Lu02/m;I)V
    .locals 0

    iput p2, p0, Lu02/k;->a:I

    iput-object p1, p0, Lu02/k;->b:Lu02/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu02/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu02/k;->b:Lu02/m;

    iget-object v0, v0, Lu02/m;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifyManualClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifyManualClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu02/k;->b:Lu02/m;

    iget-object v0, v0, Lu02/m;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifySingpassClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$OnVerifySingpassClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu02/k;->b:Lu02/m;

    iget-object v1, v0, Lu02/m;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Ltw1/s;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ltw1/s;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
