.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic E:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

.field public u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->D:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->E:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->D:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->E:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v8, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->D:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->A:Z

    iget-boolean v2, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    iget-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iget-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->A:Z

    iget-boolean v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    iget-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iget-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-boolean v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    iget-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->y:Ljava/lang/String;

    iget-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iget-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move/from16 v22, v0

    :goto_0
    move-object/from16 v23, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->y:Ljava/lang/String;

    iget-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iget-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v13

    move-object/from16 v13, p1

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iget-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iget-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iget-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :pswitch_6
    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v8}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static {v0}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v7

    new-instance v0, Ljp0/c;

    const/16 v9, 0xf

    invoke-direct {v0, v9}, Ljp0/c;-><init>(I)V

    invoke-virtual {v8, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->E:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier;

    :try_start_2
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v9, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$AssetId;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v10, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->b1:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    if-eqz v9, :cond_1

    :try_start_3
    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$AssetId;

    iget-object v0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$AssetId;->a:Ljava/lang/String;

    iput-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput v6, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-interface {v10, v0, v1}, Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_1
    check-cast v0, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    goto :goto_3

    :cond_1
    instance-of v9, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;

    if-eqz v9, :cond_3

    move-object v9, v0

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;

    iget-object v9, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;->a:Ljava/lang/String;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;

    iget-object v0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$AssetIdentifier$Symbol;->b:Lco/mona/android/features/equity/api/data/model/Exchange;

    iput-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-interface {v10, v9, v0, v1}, Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;->invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/Exchange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_2
    check-cast v0, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    :goto_3
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_4
    move-object v11, v7

    goto :goto_6

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    goto :goto_4

    :goto_6
    instance-of v7, v0, Lkotlin/Result$Failure;

    if-eqz v7, :cond_4

    move-object v0, v4

    :cond_4
    move-object v10, v0

    check-cast v10, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    if-nez v10, :cond_5

    new-instance v0, Ljp0/c;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljp0/c;-><init>(I)V

    invoke-virtual {v8, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_6

    move-object v9, v7

    goto :goto_7

    :cond_6
    move-object v9, v0

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    move-object v7, v12

    :goto_8
    iget-object v12, v8, Lge/h;->d0:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/repository/TranslationRepository;

    const v13, 0x7f152718

    new-array v14, v5, [Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    iput-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iput-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iput-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    const/4 v13, 0x3

    iput v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-static {v12, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object/from16 v24, v7

    move-object v7, v0

    move-object/from16 v0, v24

    :goto_9
    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->l1:Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;

    iput-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iput-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iput-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iput-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->y:Ljava/lang/String;

    const/4 v14, 0x4

    iput v14, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-interface {v13, v9, v1}, Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object/from16 v24, v9

    move-object v9, v0

    move-object v0, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v12, v24

    :goto_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->N1:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iput-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iput-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iput-object v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->y:Ljava/lang/String;

    iput-boolean v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    const/4 v15, 0x5

    iput v15, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    check-cast v14, Lob1/w1;

    invoke-virtual {v14, v1}, Lob1/w1;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_b

    goto :goto_d

    :cond_b
    move/from16 v22, v13

    move-object v13, v0

    goto/16 :goto_0

    :goto_b
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isOvernightTradable()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v15, Ldv1/e1;

    invoke-direct/range {v15 .. v23}, Ldv1/e1;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v9, v18

    move/from16 v0, v19

    move/from16 v7, v20

    move-object/from16 v10, v21

    invoke-virtual {v8, v15}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iput-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iput-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iput-object v4, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->y:Ljava/lang/String;

    iput-boolean v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    iput-boolean v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->A:Z

    const/4 v14, 0x6

    iput v14, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-static {v8, v12, v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_c

    goto :goto_d

    :cond_c
    move/from16 v24, v7

    move v7, v0

    move/from16 v0, v24

    :goto_c
    iget-object v14, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->T1:Lia1/g;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lia1/g;->n:Lkotlinx/coroutines/flow/Flow;

    if-eqz v14, :cond_e

    iput-object v13, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->C:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->u:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object v11, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->v:Ljava/lang/String;

    iput-object v10, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->w:Ljava/lang/String;

    iput-object v9, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->x:Ljava/lang/String;

    iput-boolean v7, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->z:Z

    iput-boolean v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->A:Z

    const/4 v15, 0x7

    iput v15, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/e;->B:I

    invoke-static {v14, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_d

    :goto_d
    return-object v2

    :cond_d
    move v2, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_e
    check-cast v14, Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-object v13, v7

    move v7, v2

    move-object v2, v13

    move-object v13, v9

    move-object v9, v10

    move-object v10, v12

    move-object v15, v14

    move-object v14, v11

    goto :goto_f

    :cond_e
    move-object v2, v13

    move-object v13, v10

    move-object v10, v2

    move-object v15, v4

    move-object v2, v9

    move-object v9, v11

    move-object v14, v12

    :goto_f
    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v11

    goto :goto_10

    :cond_f
    move-object v11, v4

    :goto_10
    sget v12, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->V1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v5, Lk00/s0;

    invoke-direct {v5, v8, v11, v4}, Lk00/s0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/Continuation;)V

    iget-object v11, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v12, v11, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    move v5, v6

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    :goto_11
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lk00/r0;

    const/4 v12, 0x0

    move-object/from16 v24, v11

    move v11, v5

    move-object/from16 v5, v24

    invoke-direct/range {v7 .. v12}, Lk00/r0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lk00/n0;

    invoke-direct {v6, v8, v9, v10, v4}, Lk00/n0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lk00/k0;

    invoke-direct {v6, v8, v9, v15, v4}, Lk00/k0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lk00/p0;

    invoke-direct {v6, v8, v14, v4}, Lk00/p0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lk00/q0;

    invoke-direct {v6, v8, v4}, Lk00/q0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lk00/o0;

    invoke-direct {v6, v8, v9, v4}, Lk00/o0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lk00/h0;

    const/4 v12, 0x0

    move-object v10, v2

    move-object v11, v13

    invoke-direct/range {v7 .. v12}, Lk00/h0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lk00/f0;

    invoke-direct {v2, v8, v14, v4}, Lk00/f0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lk00/l0;

    invoke-direct {v2, v8, v14, v9, v4}, Lk00/l0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v0

    move-object v10, v0

    goto :goto_12

    :cond_11
    move-object v10, v4

    :goto_12
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v7, Lk00/m0;

    const/4 v12, 0x0

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, Lk00/m0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4, v7, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    const-string v0, "KEY_TRIGGERED_BY"

    iget-object v2, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/TriggeredBy;

    if-eqz v0, :cond_12

    new-instance v2, Liq1/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
