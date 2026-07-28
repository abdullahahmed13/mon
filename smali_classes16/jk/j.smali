.class public final Ljk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/GetContactSupportUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/repository/AlfredRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/repository/SupportRepository;

.field public final e:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final f:Lmd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/usecase/GetContactSupportUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/usecase/GetContactSupportUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AlfredRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/SupportRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/j;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Ljk/j;->b:Lco/mona/android/core/data/repository/AlfredRepository;

    iput-object p3, p0, Ljk/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Ljk/j;->d:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object p5, p0, Ljk/j;->e:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p6, p0, Ljk/j;->f:Lmd/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Ljk/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljk/i;

    iget v4, v3, Ljk/i;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljk/i;->D:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljk/i;

    invoke-direct {v3, v0, v2}, Ljk/i;-><init>(Ljk/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Ljk/i;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v7, Ljk/i;->D:I

    const-string v10, "intercom"

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v15, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    iget-object v1, v7, Ljk/i;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    iget-object v3, v7, Ljk/i;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    iget-object v4, v7, Ljk/i;->u:Ljk/j;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v1, v7, Ljk/i;->A:Ljava/lang/String;

    iget-object v3, v7, Ljk/i;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    check-cast v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    iget-object v5, v7, Ljk/i;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    iget-object v6, v7, Ljk/i;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v7, Ljk/i;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Ljk/i;->u:Ljk/j;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v7, Ljk/i;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    iget-object v4, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    iget-object v6, v7, Ljk/i;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v7, Ljk/i;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Ljk/i;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v7, Ljk/i;->u:Ljk/j;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_5
    iget-object v1, v7, Ljk/i;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    iget-object v4, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    iget-object v6, v7, Ljk/i;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v7, Ljk/i;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Ljk/i;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v7, Ljk/i;->u:Ljk/j;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "Customer Support Button Clicked"

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "entry_channel"

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    new-instance v5, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v6, "customer_support_button_clicked"

    invoke-direct {v5, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, v0, Ljk/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v1, v4, :cond_7

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v16, v5

    const/4 v1, 0x0

    move-object v5, v0

    goto :goto_5

    :cond_7
    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getAlfredChatBotConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput-object v0, v7, Ljk/i;->u:Ljk/j;

    move-object/from16 v4, p2

    iput-object v4, v7, Ljk/i;->v:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v7, Ljk/i;->w:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v7, Ljk/i;->x:Ljava/lang/Object;

    iput-object v2, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iput-object v5, v7, Ljk/i;->z:Ljava/lang/Object;

    iput v15, v7, Ljk/i;->D:I

    iget-object v4, v0, Ljk/j;->e:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v5

    move-object v5, v1

    const/4 v1, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object v5, v0

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v11, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    move v5, v15

    :goto_4
    move-object/from16 v2, v16

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_5
    const/4 v4, 0x0

    move-object v11, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    move v5, v4

    move-object v4, v2

    goto :goto_4

    :goto_6
    if-eqz v5, :cond_f

    iget-object v5, v6, Ljk/j;->b:Lco/mona/android/core/data/repository/AlfredRepository;

    iput-object v6, v7, Ljk/i;->u:Ljk/j;

    iput-object v11, v7, Ljk/i;->v:Ljava/lang/Object;

    iput-object v9, v7, Ljk/i;->w:Ljava/lang/Object;

    iput-object v8, v7, Ljk/i;->x:Ljava/lang/Object;

    iput-object v4, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iput-object v2, v7, Ljk/i;->z:Ljava/lang/Object;

    iput v14, v7, Ljk/i;->D:I

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/repository/AlfredRepository;->getExternalServiceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v17, v11

    move-object v11, v6

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v9, v17

    :goto_7
    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v14, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v14, :cond_d

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/ExternalServiceInfoResponse;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v11, Ljk/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result v10

    if-ne v10, v15, :cond_c

    iget-object v10, v11, Ljk/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->isPasscodeUnlocked()Z

    move-result v12

    if-eqz v12, :cond_c

    iput-object v11, v7, Ljk/i;->u:Ljk/j;

    iput-object v8, v7, Ljk/i;->v:Ljava/lang/Object;

    iput-object v6, v7, Ljk/i;->w:Ljava/lang/Object;

    iput-object v4, v7, Ljk/i;->x:Ljava/lang/Object;

    iput-object v2, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iput-object v9, v7, Ljk/i;->z:Ljava/lang/Object;

    iput-object v5, v7, Ljk/i;->A:Ljava/lang/String;

    iput v13, v7, Ljk/i;->D:I

    const-string/jumbo v1, "web"

    invoke-virtual {v10, v1, v7}, Lco/mona/android/core/data/repository/UserRepository;->getIntercomJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v9

    move-object v7, v11

    :goto_8
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v11, v6

    move-object v9, v8

    move-object v6, v1

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    move-object v1, v7

    move-object v7, v3

    goto :goto_9

    :cond_c
    move-object v7, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v5

    :goto_9
    iget-object v3, v1, Ljk/j;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;->g0:Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x10

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/webview/AlfredWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v10, "alfred"

    goto :goto_c

    :cond_d
    iget-object v5, v11, Ljk/j;->d:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v11, v7, Ljk/i;->u:Ljk/j;

    iput-object v4, v7, Ljk/i;->v:Ljava/lang/Object;

    iput-object v2, v7, Ljk/i;->w:Ljava/lang/Object;

    iput-object v1, v7, Ljk/i;->x:Ljava/lang/Object;

    iput-object v1, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iput-object v1, v7, Ljk/i;->z:Ljava/lang/Object;

    iput v12, v7, Ljk/i;->D:I

    invoke-virtual {v5, v9, v7}, Lco/mona/android/core/data/repository/SupportRepository;->contactSupport(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_b

    :cond_e
    move-object v1, v2

    move-object v3, v4

    move-object v4, v11

    :goto_a
    move-object v2, v1

    move-object v1, v4

    move-object v4, v3

    goto :goto_c

    :cond_f
    iget-object v5, v6, Ljk/j;->d:Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v6, v7, Ljk/i;->u:Ljk/j;

    iput-object v4, v7, Ljk/i;->v:Ljava/lang/Object;

    iput-object v2, v7, Ljk/i;->w:Ljava/lang/Object;

    iput-object v1, v7, Ljk/i;->x:Ljava/lang/Object;

    iput-object v1, v7, Ljk/i;->y:Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iput-object v1, v7, Ljk/i;->z:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v7, Ljk/i;->D:I

    invoke-virtual {v5, v11, v7}, Lco/mona/android/core/data/repository/SupportRepository;->contactSupport(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_b
    return-object v3

    :cond_10
    move-object v1, v2

    move-object v3, v4

    move-object v4, v6

    goto :goto_a

    :goto_c
    const-string v3, "provider"

    invoke-virtual {v4, v3, v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v5, v1, Ljk/j;->f:Lmd/a;

    invoke-interface {v5, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2, v3, v10}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v1, v1, Ljk/j;->f:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
