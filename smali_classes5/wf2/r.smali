.class public final Lwf2/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lse2/j;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lse2/j;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lwf2/r;->b0:Lse2/j;

    iput-object p3, p0, Lwf2/r;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lwf2/r;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p2, Lwe1/r;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lwe1/r;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lwf2/r;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lwf2/r;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lwf2/r;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lwf2/r;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lwf2/q;

    invoke-direct {v5, p0, p2}, Lwf2/q;-><init>(Lwf2/r;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Dialog;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p4, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lwf2/r;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p2, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lwf2/r;->j0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lwf2/r;->k0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwf2/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lwf2/m;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;Lwf2/r;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
