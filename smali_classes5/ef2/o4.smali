.class public final Lef2/o4;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;


# instance fields
.field public final A0:Lcg3/l;

.field public final a1:Lkotlinx/coroutines/flow/i;

.field public final b0:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final c0:Lco/mona/android/core/data/utils/TmxHelper;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final e0:Li90/n;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Z

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/Flow;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingPhoneUpdateViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->STANDARD_SKT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    sput-object v0, Lef2/o4;->b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/utils/TmxHelper;Ljk/o;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Li90/n;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lef2/o4;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    move-object/from16 v2, p3

    iput-object v2, v0, Lef2/o4;->c0:Lco/mona/android/core/data/utils/TmxHelper;

    move-object/from16 v2, p6

    iput-object v2, v0, Lef2/o4;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v2, p7

    iput-object v2, v0, Lef2/o4;->e0:Li90/n;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lef2/o4;->f0:Lkotlinx/coroutines/flow/e4;

    const v4, 0x7f150101

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f150100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, 0x7f15010c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x7f15010b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x7f1500ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f15337e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v4, 0x7f153343

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x7f153342

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v4, 0x7f153340

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f153341

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f15333f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v4, 0x7f15333d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v4, 0x7f15333e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v4, 0x7f1500fe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v5, v4}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lef2/o4;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$Dismiss;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->isKoreaUser()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_0

    move v8, v9

    :cond_0
    iput-boolean v8, v0, Lef2/o4;->i0:Z

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lef2/o4;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->Companion:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier$Companion;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getPhoneProvider()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    invoke-virtual {v8, v7}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier$Companion;->parseValue(Ljava/lang/String;)Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Lef2/o4;->b1:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    :cond_3
    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lef2/o4;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lee/d;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lee/d;-><init>(I)V

    move-object/from16 v9, p5

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v11, Lef2/n3;

    invoke-direct {v11}, Lef2/n3;-><init>()V

    invoke-static {v8, v9, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v9, Lef2/e4;

    invoke-direct {v9, v0, v5}, Lef2/e4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v7, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v7, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-interface {v1}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCodes()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v7, Ldw/m0;

    const/16 v9, 0x13

    invoke-direct {v7, v9}, Ldw/m0;-><init>(I)V

    invoke-static {v1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lef2/o4;->l0:Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Lef2/h4;

    invoke-direct {v7, v0, v5}, Lef2/h4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v9, v6, v8, v7, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lef2/n4;

    invoke-direct {v6, v5}, Lef2/n4;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p6, v6

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v11, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3ff

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lef2/o4;->m0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v5, v5, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lef2/o4;->A0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lef2/o4;->a1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lef2/o4;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lef2/i4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lef2/i4;-><init>(Lef2/o4;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lef2/o4;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1050a98d

    if-eq v1, v2, :cond_4

    const v2, 0x1aeb41fe

    if-eq v1, v2, :cond_3

    const v2, 0x66ba8e22

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "different_country_same_tech_entity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$VerificationRequired;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$VerificationRequired;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_3
    const-string v1, "different_country_different_legal_entity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, "different_country_same_legal_entity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;

    invoke-direct {v2, p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$NewAccountRequired;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;

    invoke-direct {v2, p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateDialogType$GeneralError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-void
.end method

.method public final B(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;)V
    .locals 5

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lef2/j4;

    invoke-direct {v0, p0, v2}, Lef2/j4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lef2/m4;

    invoke-direct {v4, p0, v0, p1, v2}, Lef2/m4;-><init>(Lef2/o4;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnDismissDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnDismissDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object p1, p0, Lef2/o4;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnCarrierItemSelected;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lef2/o4;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    move-object v2, p1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnCarrierItemSelected;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnCarrierItemSelected;->getSelectedCarrier()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnShowCarrierSelector;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnShowCarrierSelector;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lef2/o4;->j0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_8
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_0
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
