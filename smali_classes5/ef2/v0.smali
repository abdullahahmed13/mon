.class public final Lef2/v0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public final b0:Ls51/w;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final f0:Lzf2/h;

.field public final g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final m0:Landroidx/lifecycle/LiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/api/repository/a;Ls51/w;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/ErrorRepository;Ljk/o;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lzf2/h;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lef2/v0;->b0:Ls51/w;

    iput-object p3, p0, Lef2/v0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lef2/v0;->d0:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p6, p0, Lef2/v0;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p7, p0, Lef2/v0;->f0:Lzf2/h;

    iput-object p8, p0, Lef2/v0;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const p2, 0x7f1500e8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lef2/c;->a()Lkotlin/enums/EnumEntries;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    const/16 p6, 0xa

    invoke-static {p3, p6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p4, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lef2/c;

    invoke-virtual {p6}, Lef2/c;->c()I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/util/List;

    const/4 p6, 0x0

    aput-object p2, p3, p6

    const/4 p2, 0x1

    aput-object p4, p3, p2

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lef2/v0;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x0

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lef2/v0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lef2/u0;

    invoke-direct {p6, p0, p4}, Lef2/u0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5, p2, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p3, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lef2/v0;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, -0x2

    const/4 p3, 0x6

    invoke-static {p2, p4, p4, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lef2/v0;->k0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lef2/v0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-interface {p1}, Lco/mona/android/feature/onboarding/api/repository/a;->getFraudulentLockRecord()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lef2/v0;->m0:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lef2/n;

    invoke-direct {p2, p0, p4}, Lef2/n;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lef2/v0;Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f150289

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {p0, v0}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    new-array v7, v3, [Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v6, v5}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-static {v5}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, p1

    :goto_0
    invoke-virtual {p0, v4}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lef2/u;

    invoke-direct {v2, p0, v1}, Lef2/u;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, p1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lef2/v0;->d0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/repository/ErrorRepository;->getErrorMsgId(Ljava/lang/String;)I

    move-result v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getErrorMsgId(Ljava/lang/String;)I

    move-result p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lef2/v;

    invoke-direct {v3, p0, v1}, Lef2/v;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto :goto_1

    :cond_9
    const p1, 0x7f150d4d

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lef2/w;

    invoke-direct {v2, p0, v1}, Lef2/w;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v0, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v3

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lef2/y;

    invoke-direct {v2, p1, p0, v1}, Lef2/y;-><init>(Lkotlinx/coroutines/flow/Flow;Lef2/v0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lef2/c0;

    invoke-direct {v3, p1, p0, v2}, Lef2/c0;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lef2/d0;

    invoke-direct {v0, p0, v2}, Lef2/d0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnDismissDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnDismissDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p1, p0, Lef2/v0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnContactSupport;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnContactSupport;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lef2/e0;

    invoke-direct {v0, p0, v2}, Lef2/e0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
