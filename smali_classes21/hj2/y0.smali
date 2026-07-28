.class public final synthetic Lhj2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj2/t1;


# direct methods
.method public synthetic constructor <init>(Lhj2/t1;I)V
    .locals 0

    iput p2, p0, Lhj2/y0;->a:I

    iput-object p1, p0, Lhj2/y0;->b:Lhj2/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhj2/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhj2/d1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lhj2/d1;-><init>(Lhj2/t1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->r1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getSatoshiTest()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$SatoshiTest;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$SatoshiTest;->getEnabled()Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getWithdrawalSelfAttestation()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$WithdrawalSelfAttestation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$WithdrawalSelfAttestation;->getEnabled()Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UAE:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->Companion:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UK:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getNotabeneWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;->getEnabled()Z

    move-result v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->h0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lgn2/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhj2/t1;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getScamReminderConfig()Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/ScamReminderConfig;->getWithdrawalOnChainEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lhj2/y0;->b:Lhj2/t1;

    iget-object v1, v0, Lhj2/t1;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->findNetworkById(Ljava/lang/String;)Lco/mona/android/core/data/model/db/Network;

    move-result-object v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
