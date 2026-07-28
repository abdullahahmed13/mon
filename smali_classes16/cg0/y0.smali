.class public final Lcg0/y0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final b0:Lsg0/s;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/ui/referral/ReferralProgressViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/ui/referral/ReferralProgressViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsg0/s;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcg0/y0;->b0:Lsg0/s;

    iput-object p2, p0, Lcg0/y0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p1, Lcc2/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcc2/e;-><init>(I)V

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lgf0/b;

    invoke-direct {v0}, Lgf0/b;-><init>()V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Lay0/e;

    const/16 v0, 0x14

    invoke-direct {p2, p1, p0, v0}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, La22/b1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3, v2}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralProgressBottomUiState;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, p1, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcg0/y0;->d0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
