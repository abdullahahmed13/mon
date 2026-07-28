.class public final Ll02/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lsg2/l;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lsg2/l;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Ll02/i;->b0:Lsg2/l;

    new-instance v0, Lku0/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lku0/i;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ll02/i;->c0:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    new-instance v1, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;-><init>(Ljava/lang/String;Lco/mona/android/singpass/api/data/domain/SingpassJwtData;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ll02/i;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, p0, Ll02/i;->e0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, p0, Ll02/i;->f0:Lkotlinx/coroutines/flow/i;

    sget-object v1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Ll02/i;->g0:Lkotlinx/coroutines/flow/e4;

    check-cast p2, Lbh2/c0;

    iget-object p2, p2, Lbh2/c0;->e:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Ll02/i;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Idle;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Idle;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ll02/i;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ll02/h;

    invoke-direct {v1, p0, v2}, Ll02/h;-><init>(Ll02/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p1, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loading;

    invoke-direct {v1, v2}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent;)V

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ll02/i;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
