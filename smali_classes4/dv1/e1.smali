.class public final synthetic Ldv1/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;Ldv1/a;ZZZLtf3/f;Ldv1/e0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldv1/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1/e1;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldv1/e1;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Ldv1/e1;->c:Z

    iput-boolean p4, p0, Ldv1/e1;->d:Z

    iput-boolean p5, p0, Ldv1/e1;->e:Z

    iput-object p6, p0, Ldv1/e1;->h:Ljava/lang/Object;

    iput-object p7, p0, Ldv1/e1;->i:Ljava/lang/Object;

    iput-object p8, p0, Ldv1/e1;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldv1/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1/e1;->b:Ljava/lang/String;

    iput-object p2, p0, Ldv1/e1;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldv1/e1;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ldv1/e1;->c:Z

    iput-boolean p5, p0, Ldv1/e1;->d:Z

    iput-object p6, p0, Ldv1/e1;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Ldv1/e1;->e:Z

    iput-object p8, p0, Ldv1/e1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Ldv1/e1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;

    iget-object v3, v0, Ldv1/e1;->f:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v9, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    iget-object v3, v0, Ldv1/e1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v9, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;->getTopBarAlpha()F

    move-result v12

    iget-object v3, v0, Ldv1/e1;->b:Ljava/lang/String;

    iget-object v1, v0, Ldv1/e1;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v7, v0, Ldv1/e1;->c:Z

    iget-boolean v8, v0, Ldv1/e1;->d:Z

    iget-boolean v10, v0, Ldv1/e1;->e:Z

    iget-object v1, v0, Ldv1/e1;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;->createProgressiveInitialState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/core/design/ui/dto/ImageResourceType;ZLjava/lang/String;F)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v1, v0, Ldv1/e1;->f:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSectionContracts()Ltf3/f;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getType()Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;->MONEYLINE:Lco/mona/android/features/prediction_market/api/data/model/MatchContractType;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractSectionResult;->getContracts()Ltf3/f;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v25, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_1

    :goto_3
    iget-object v1, v0, Ldv1/e1;->g:Ljava/lang/Object;

    check-cast v1, Ldv1/a;

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_4
    move/from16 v24, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    iget-object v1, v0, Ldv1/e1;->i:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ldv1/e0;

    const/16 v41, 0x0

    const v42, -0x9f00003

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-boolean v1, v0, Ldv1/e1;->c:Z

    iget-boolean v3, v0, Ldv1/e1;->d:Z

    iget-boolean v4, v0, Ldv1/e1;->e:Z

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v5, v0, Ldv1/e1;->h:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Ltf3/f;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-object v5, v0, Ldv1/e1;->b:Ljava/lang/String;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x39f

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v38, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
