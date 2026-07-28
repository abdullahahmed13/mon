.class public final Lw90/p1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final c0:Lmd/a;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lmd/a;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lw90/p1;->b0:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lw90/p1;->c0:Lmd/a;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lw90/p1;->d0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lw90/p1;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lw90/p1;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lw42/u;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lw42/u;-><init>(I)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lw90/e1;

    invoke-direct {v7}, Lw90/e1;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Lw90/o1;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lw90/o1;-><init>(Lw90/p1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v7, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lw90/p1;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lw90/p1;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "forgot_email"

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "didnt_receive_email"

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->NoReceiveSms:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "didnt_receive_sms"

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdateEmail:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "update_email"

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->UpdatePhone:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "update_phone"

    goto :goto_0

    :cond_4
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->ForgotPasscode:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "forgot_passcode"

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->EmailInvalid:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "invalid_magic_link"

    :cond_6
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Login Troubleshooting Page Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lw90/p1;->c0:Lmd/a;

    invoke-interface {p0, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
