.class public final Lhk0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final c0:Lco/mona/android/feature/passkeys/api/usecase/b;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/passkeys/api/usecase/b;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhk0/l;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lhk0/l;->c0:Lco/mona/android/feature/passkeys/api/usecase/b;

    const/4 p1, -0x2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p3, p3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhk0/l;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhk0/l;->e0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhk0/l;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lhc1/n;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhc1/n;-><init>(I)V

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    invoke-direct {v2}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;-><init>()V

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance v0, Lhk0/j;

    invoke-direct {v0, p0, p3}, Lhk0/j;-><init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p3, p1, p2, v0, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$Dismiss;

    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhk0/l;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
