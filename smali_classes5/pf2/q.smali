.class public final Lpf2/q;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpf2/q;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lpf2/q;->c0:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

    iput-object p3, p0, Lpf2/q;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;->LOGIN:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;

    invoke-virtual {p0, p1}, Lpf2/q;->z(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;->SECURITY_SETTINGS:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;

    invoke-virtual {p0, p1}, Lpf2/q;->z(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$Translation;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpf2/q;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpf2/q;->f0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lpf2/p;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lpf2/p;-><init>(Lpf2/q;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityCategory;)Lkotlinx/coroutines/flow/l3;
    .locals 5

    new-instance v0, Landroidx/paging/i3;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/16 v4, 0x36

    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lpf2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
