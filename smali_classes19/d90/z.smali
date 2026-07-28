.class public final Ld90/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Ljava/lang/String;

.field public synthetic C:Ljava/lang/String;

.field public synthetic D:Z

.field public final synthetic E:Ld90/s0;

.field public synthetic u:Lco/mona/android/core/data/model/user/Identity;

.field public synthetic v:Ld90/a;

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld90/z;->E:Ld90/s0;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/user/Identity;

    check-cast p2, Ld90/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Ljava/lang/String;

    check-cast p9, Ljava/lang/String;

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld90/z;

    iget-object v1, p0, Ld90/z;->E:Ld90/s0;

    invoke-direct {v0, v1, p11}, Ld90/z;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld90/z;->u:Lco/mona/android/core/data/model/user/Identity;

    iput-object p2, v0, Ld90/z;->v:Ld90/a;

    iput-boolean p3, v0, Ld90/z;->w:Z

    iput-boolean p4, v0, Ld90/z;->x:Z

    iput-object p5, v0, Ld90/z;->y:Ljava/lang/String;

    iput-object p6, v0, Ld90/z;->z:Ljava/lang/String;

    iput-object p7, v0, Ld90/z;->A:Ljava/lang/String;

    iput-object p8, v0, Ld90/z;->B:Ljava/lang/String;

    iput-object p9, v0, Ld90/z;->C:Ljava/lang/String;

    iput-boolean p10, v0, Ld90/z;->D:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ld90/z;->u:Lco/mona/android/core/data/model/user/Identity;

    iget-object v2, v0, Ld90/z;->v:Ld90/a;

    iget-boolean v3, v0, Ld90/z;->w:Z

    iget-boolean v4, v0, Ld90/z;->x:Z

    iget-object v13, v0, Ld90/z;->y:Ljava/lang/String;

    iget-object v7, v0, Ld90/z;->z:Ljava/lang/String;

    iget-object v9, v0, Ld90/z;->A:Ljava/lang/String;

    iget-object v11, v0, Ld90/z;->B:Ljava/lang/String;

    iget-object v5, v0, Ld90/z;->C:Ljava/lang/String;

    iget-boolean v6, v0, Ld90/z;->D:Z

    sget-object v8, Lco/mona/android/core/data/model/user/KycStatus;->Companion:Lco/mona/android/core/data/model/user/KycStatus$Companion;

    const-string v10, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getVerification()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v10

    :cond_1
    invoke-virtual {v8, v12}, Lco/mona/android/core/data/model/user/KycStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v8

    if-eqz v8, :cond_12

    if-eqz v4, :cond_12

    iget-object v4, v0, Ld90/z;->E:Ld90/s0;

    iget-object v8, v4, Ld90/s0;->d1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/db/User;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v12

    :goto_0
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v14

    goto :goto_1

    :cond_3
    move-object v14, v12

    :goto_1
    if-nez v14, :cond_4

    const/4 v14, -0x1

    goto :goto_2

    :cond_4
    sget-object v15, Ld90/p;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    :goto_2
    const/16 p1, 0x0

    const/4 v15, 0x1

    packed-switch v14, :pswitch_data_0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->hasValues()Z

    move-result v5

    if-ne v5, v15, :cond_5

    invoke-virtual {v4}, Ld90/s0;->g1()Ld90/k;

    move-result-object v14

    sget-object v25, Ld90/o;->SOFT_FAIL:Ld90/o;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenCtaActionEnum()Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;

    move-result-object v26

    const/16 v22, 0x0

    const/16 v27, 0x94

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0x7f081022

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-static/range {v14 .. v27}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld90/s0;->h1(Ld90/k;)V

    goto/16 :goto_b

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getDocumentScanProvider()Lco/mona/android/core/data/model/db/User$DocumentScanProvider;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v12

    :goto_3
    sget-object v5, Lco/mona/android/core/data/model/db/User$DocumentScanProvider;->SIGNICAT:Lco/mona/android/core/data/model/db/User$DocumentScanProvider;

    if-eq v1, v5, :cond_9

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getDocumentScanProvider()Lco/mona/android/core/data/model/db/User$DocumentScanProvider;

    move-result-object v12

    :cond_7
    sget-object v1, Lco/mona/android/core/data/model/db/User$DocumentScanProvider;->SUMSUB:Lco/mona/android/core/data/model/db/User$DocumentScanProvider;

    if-ne v12, v1, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v15, p1

    :cond_9
    :goto_4
    invoke-virtual {v4}, Ld90/s0;->g1()Ld90/k;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_a

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x8

    aget-object v1, v1, v5

    iget-object v5, v2, Ld90/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_6

    :cond_a
    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x7

    aget-object v1, v1, v5

    iget-object v5, v2, Ld90/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xa

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v20, v1

    goto :goto_8

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x9

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_d

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xd

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_a

    :cond_d
    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xc

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_9

    :goto_a
    sget-object v27, Ld90/o;->SOFT_FAIL:Ld90/o;

    const/16 v25, 0x1

    const/16 v29, 0x894

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v23, 0x7f081022

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v16 .. v29}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld90/s0;->h1(Ld90/k;)V

    :goto_b
    sget-object v1, Ld90/o;->SOFT_FAIL:Ld90/o;

    return-object v1

    :pswitch_0
    if-eqz v6, :cond_e

    move-object/from16 v17, v5

    goto :goto_c

    :cond_e
    move-object/from16 v17, v10

    :goto_c
    invoke-virtual {v4}, Ld90/s0;->g1()Ld90/k;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    aget-object v3, v1, p1

    iget-object v5, v2, Ld90/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x2

    aget-object v1, v1, v3

    iget-object v5, v2, Ld90/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v24, Ld90/o;->SUCCESS:Ld90/o;

    const/16 v22, 0x0

    const/16 v26, 0x8e4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    invoke-static/range {v13 .. v26}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld90/s0;->h1(Ld90/k;)V

    const-string v1, "mktg:kyc_approved_push_sent"

    iget-object v2, v4, Ld90/s0;->d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-static {v2, v1, v12, v3, v12}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    const-string v1, "mktg:kyc_approved"

    invoke-static {v2, v1, v12, v3, v12}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-object v24

    :pswitch_1
    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    iget-object v3, v4, Ld90/s0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v3, v5, :cond_f

    move v3, v15

    goto :goto_d

    :cond_f
    move/from16 v3, p1

    :goto_d
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->hasValues()Z

    move-result v5

    if-ne v5, v15, :cond_10

    invoke-virtual {v4}, Ld90/s0;->g1()Ld90/k;

    move-result-object v5

    move-object/from16 v7, v16

    sget-object v16, Ld90/o;->HARD_FAIL:Ld90/o;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenCtaActionEnum()Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;

    move-result-object v17

    const v12, 0x7f08101e

    move-object/from16 v9, v18

    const/16 v18, 0x14

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 v11, v20

    invoke-static/range {v5 .. v18}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld90/s0;->h1(Ld90/k;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v4}, Ld90/s0;->g1()Ld90/k;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld90/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xe

    aget-object v6, v1, v6

    iget-object v7, v2, Ld90/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_11

    const/16 v3, 0x10

    aget-object v3, v1, v3

    iget-object v6, v2, Ld90/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    :goto_e
    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_f

    :cond_11
    const/16 v3, 0xf

    aget-object v3, v1, v3

    iget-object v6, v2, Ld90/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_e

    :goto_f
    const/16 v3, 0x11

    aget-object v1, v1, v3

    iget-object v3, v2, Ld90/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v16, Ld90/o;->HARD_FAIL:Ld90/o;

    const/4 v14, 0x1

    const/16 v18, 0x814

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v12, 0x7f08101e

    const/4 v15, 0x1

    const/16 v17, 0x0

    invoke-static/range {v5 .. v18}, Ld90/k;->a(Ld90/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;I)Ld90/k;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld90/s0;->h1(Ld90/k;)V

    :goto_10
    sget-object v1, Ld90/o;->HARD_FAIL:Ld90/o;

    return-object v1

    :pswitch_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Ld90/d0;

    invoke-direct {v3, v4, v2, v12}, Ld90/d0;-><init>(Ld90/s0;Ld90/a;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v12, v12, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Ld90/o;->PENDING_FAIL:Ld90/o;

    return-object v1

    :cond_12
    sget-object v1, Ld90/o;->UNKNOWN:Ld90/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
