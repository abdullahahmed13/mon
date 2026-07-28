.class public final Lpp1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

.field public final b:Lpp1/x0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lpp1/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/d0;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object p2, p0, Lpp1/d0;->b:Lpp1/x0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lpp1/c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpp1/c0;

    iget v3, v2, Lpp1/c0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpp1/c0;->B:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpp1/c0;

    invoke-direct {v2, v0, v1}, Lpp1/c0;-><init>(Lpp1/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpp1/c0;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lpp1/c0;->B:I

    sget-object v9, Lpp1/u;->a:Lpp1/u;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v8, Lpp1/c0;->y:Z

    iget-object v4, v8, Lpp1/c0;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v8, Lpp1/c0;->w:Ljava/lang/String;

    iget-object v6, v8, Lpp1/c0;->v:Ljava/lang/String;

    iget-object v7, v8, Lpp1/c0;->u:Lpp1/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v14, v3

    move-object v3, v1

    move v1, v14

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v8, Lpp1/c0;->u:Lpp1/d0;

    move-object/from16 v4, p1

    iput-object v4, v8, Lpp1/c0;->v:Ljava/lang/String;

    move-object/from16 v5, p2

    iput-object v5, v8, Lpp1/c0;->w:Ljava/lang/String;

    move-object/from16 v1, p4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v8, Lpp1/c0;->x:Ljava/util/Map;

    move/from16 v1, p5

    iput-boolean v1, v8, Lpp1/c0;->y:Z

    iput v11, v8, Lpp1/c0;->B:I

    iget-object v3, v0, Lpp1/d0;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getFormOverview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move-object v7, v0

    :goto_2
    check-cast v3, Loa/c;

    instance-of v4, v3, Loa/b;

    if-eqz v4, :cond_19

    check-cast v3, Loa/b;

    iget-object v3, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getNextSection()Loa/m;

    move-result-object v4

    instance-of v5, v4, Loa/l;

    if-eqz v5, :cond_8

    iget-object v1, v7, Lpp1/d0;->b:Lpp1/x0;

    const/4 v3, 0x0

    iput-object v3, v8, Lpp1/c0;->u:Lpp1/d0;

    iput-object v3, v8, Lpp1/c0;->v:Ljava/lang/String;

    iput-object v3, v8, Lpp1/c0;->w:Ljava/lang/String;

    iput-object v3, v8, Lpp1/c0;->x:Ljava/util/Map;

    iput v10, v8, Lpp1/c0;->B:I

    invoke-virtual {v1, v14, v8}, Lpp1/x0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_6

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    new-instance v1, Loa/b;

    invoke-direct {v1, v9}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_7

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    instance-of v2, v4, Loa/n;

    if-eqz v2, :cond_18

    check-cast v4, Loa/n;

    iget-object v2, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getRenderEngine()Lco/mona/android/features/kyc_form/impl/domain/RenderEngine;

    move-result-object v2

    sget-object v4, Lpp1/b0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v11, :cond_17

    if-eq v2, v10, :cond_16

    const/4 v4, 0x3

    if-ne v2, v4, :cond_15

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getResult()Loa/m;

    move-result-object v2

    instance-of v4, v2, Loa/l;

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getNextSection()Loa/m;

    move-result-object v2

    instance-of v4, v2, Loa/l;

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_12

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    new-instance v12, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x20

    invoke-direct/range {v12 .. v20}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Loa/n;

    invoke-direct {v2, v12}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v4, v2, Loa/l;

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_11

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-eqz v1, :cond_b

    new-instance v1, Lpp1/z;

    invoke-direct {v1, v2}, Lpp1/z;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getIntro()Loa/m;

    move-result-object v1

    instance-of v4, v1, Loa/l;

    if-eqz v4, :cond_c

    new-instance v1, Lpp1/z;

    invoke-direct {v1, v2}, Lpp1/z;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    goto :goto_7

    :cond_c
    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_10

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/api/domain/FormIntro;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getAltNextSection()Loa/m;

    move-result-object v4

    instance-of v5, v4, Loa/l;

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    instance-of v5, v4, Loa/n;

    if-eqz v5, :cond_f

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    new-instance v12, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormOverview;->getOptionBaseUrl()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x20

    invoke-direct/range {v12 .. v20}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Loa/n;

    invoke-direct {v4, v12}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v4}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    new-instance v4, Lpp1/y;

    invoke-direct {v4, v1, v2, v3}, Lpp1/y;-><init>(Lco/mona/android/features/kyc_form/api/domain/FormIntro;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    move-object v1, v4

    :goto_7
    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_8
    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_e

    check-cast v2, Loa/n;

    iget-object v9, v2, Loa/n;->b:Ljava/lang/Object;

    :cond_e
    check-cast v9, Lpp1/a0;

    goto :goto_9

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    instance-of v1, v2, Loa/n;

    if-eqz v1, :cond_14

    check-cast v2, Loa/n;

    iget-object v1, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    new-instance v9, Lpp1/x;

    invoke-direct {v9, v1}, Lpp1/x;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;)V

    goto :goto_9

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    sget-object v9, Lpp1/w;->a:Lpp1/w;

    goto :goto_9

    :cond_17
    sget-object v9, Lpp1/v;->a:Lpp1/v;

    :goto_9
    new-instance v1, Loa/b;

    invoke-direct {v1, v9}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    instance-of v1, v3, Loa/a;

    if-eqz v1, :cond_1a

    return-object v3

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
