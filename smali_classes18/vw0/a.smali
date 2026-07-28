.class public final synthetic Lvw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvw0/a;->a:I

    iput-object p1, p0, Lvw0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const v2, 0x2fd4df92

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lvw0/a;->b:Ljava/lang/Object;

    iget v8, v0, Lvw0/a;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v7, Lwv/d;

    iget-object v1, v7, Lwv/d;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v7, Lwv/d;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    move v4, v5

    :cond_0
    iget-object v1, v7, Lwv/d;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    const/16 v40, 0x0

    const/16 v41, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    check-cast v37, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ef

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    const/16 v40, 0x0

    const/16 v41, -0x801

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, v37

    check-cast v14, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ff

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v37

    check-cast v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;->copy$default(Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;IILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$Maintenance;

    move-result-object v14

    const/16 v40, 0x0

    const v41, -0x800801

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ff

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    move-object/from16 v7, v37

    check-cast v7, Lwu1/q8;

    iget-object v1, v7, Lwu1/q8;->O1:Lwu1/u5;

    iget-boolean v1, v1, Lwu1/u5;->c:Z

    const/16 v40, 0x0

    const/16 v41, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1fb

    move/from16 v35, v1

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    move-object/from16 v7, v37

    check-cast v7, Lwu1/t5;

    check-cast v7, Lwu1/p5;

    iget-object v1, v7, Lwu1/p5;->a:Lwu1/f9;

    const/16 v40, 0x0

    const v41, -0x80001

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ff

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lqb2/p;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    iget-object v1, v7, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/u;

    invoke-virtual {v1}, Lqb2/u;->g1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v7, v37

    check-cast v7, Lwp0/n1;

    iget-object v2, v7, Lwp0/n1;->q:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v37

    check-cast v7, Lwm1/p;

    invoke-virtual {v7, v1}, Lwm1/p;->q(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, v37

    check-cast v7, Lvl2/e1;

    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->RISE:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v7, v1}, Lvl2/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->FALL:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v7, v1}, Lvl2/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    move-object/from16 v7, v37

    check-cast v7, Lce2/k;

    iget-object v2, v7, Lce2/k;->e:Ljava/lang/Object;

    check-cast v2, Lqi0/j;

    invoke-virtual {v2, v1}, Lqi0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lyg3/a;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Lkotlinx/serialization/internal/q1;->b:Lkotlinx/serialization/internal/i1;

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v37

    check-cast v7, Lwg3/e;

    iget-object v3, v7, Lwg3/e;->a:Lkotlin/reflect/KClass;

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lyg3/i;->a:Lyg3/i;

    new-array v4, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2, v3, v4}, Lxo1/u;->p(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v2

    const-string/jumbo v3, "value"

    invoke-static {v1, v3, v2}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v2, v7, Lwg3/e;->b:Ljava/util/List;

    iput-object v2, v1, Lyg3/a;->b:Ljava/util/List;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lyg3/a;

    move-object/from16 v7, v37

    check-cast v7, Lkotlinx/serialization/internal/t1;

    iget-object v2, v7, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    check-cast v2, Ldev/whyoleg/cryptography/serialization/asn1/modules/m;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lc9/g;->b:Lyg3/g;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lyg3/g;->d:Ljava/util/List;

    :cond_2
    if-nez v6, :cond_3

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    iput-object v6, v1, Lyg3/a;->b:Ljava/util/List;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v37, v7

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lwg2/c;

    move-object/from16 v3, v37

    check-cast v3, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;

    invoke-direct {v1, v3}, Lwg2/c;-><init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;)V

    const v4, 0x85d01a8

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$ScreenContent$Loaded;->getFields()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb20/y;

    const/16 v8, 0x8

    invoke-direct {v4, v1, v8}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v8, Lb20/z;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, Lb20/z;-><init>(Ltf3/b;I)V

    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v7, v3, v6, v4, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent;

    sget-object v2, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$MissingInfo;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$MissingInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$MissingInfo;

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$Default;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$SingpassFail$Default;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;

    goto :goto_1

    :cond_5
    sget-object v2, Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$Status;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassDetailUiState$NavigationEvent$Status;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Default;

    :goto_1
    move-object/from16 v7, v37

    check-cast v7, Lyu1/e0;

    invoke-virtual {v7, v1}, Lyu1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_e
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/referral/signupReferralCode/ReferralSuccessActivity;->O:I

    move-object/from16 v7, v37

    check-cast v7, Log0/a;

    iget-object v2, v7, Log0/a;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;

    invoke-static {v7}, Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;->J0(Lco/mona/android/profile_setting/ui/security/single_sign_on/SingleSignOnFragment;)Lwf2/r;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnClickProvider;

    invoke-direct {v3, v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action$OnClickProvider;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnProvider;)V

    invoke-virtual {v2, v3}, Lwf2/r;->z(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent;

    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnBackClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3

    :cond_7
    instance-of v2, v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnItemClick;

    if-eqz v2, :cond_9

    iget-object v2, v7, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje1/a;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnItemClick;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionHistoryEvent$OnItemClick;->getDto()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v1

    check-cast v2, Loe1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loe1/b;

    invoke-direct {v3, v2, v6}, Loe1/b;-><init>(Loe1/c;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v3}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity;->O:Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/ReactEquityTransactionDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_2

    :cond_8
    sget-object v2, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Landroid/content/Intent;

    move-result-object v1

    :goto_2
    iget-object v2, v7, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;

    new-instance v6, Lwa1/g;

    move-object/from16 v7, v37

    check-cast v7, Lwa1/h;

    invoke-direct {v6, v7, v4}, Lwa1/g;-><init>(Lwa1/h;I)V

    invoke-interface {v2, v3, v6}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;

    new-instance v4, Lwa1/g;

    invoke-direct {v4, v7, v5}, Lwa1/g;-><init>(Lwa1/h;I)V

    invoke-interface {v2, v3, v4}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;

    new-instance v4, Lwa1/g;

    invoke-direct {v4, v7, v1}, Lwa1/g;-><init>(Lwa1/h;I)V

    invoke-interface {v2, v3, v4}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v37, v7

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;

    new-instance v6, Lwa1/e;

    move-object/from16 v7, v37

    check-cast v7, Lwa1/f;

    invoke-direct {v6, v7, v4}, Lwa1/e;-><init>(Lwa1/f;I)V

    invoke-interface {v2, v3, v6}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;

    new-instance v4, Lwa1/e;

    invoke-direct {v4, v7, v5}, Lwa1/e;-><init>(Lwa1/f;I)V

    invoke-interface {v2, v3, v4}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;

    new-instance v4, Lwa1/e;

    invoke-direct {v4, v7, v1}, Lwa1/e;-><init>(Lwa1/f;I)V

    invoke-interface {v2, v3, v4}, Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;->on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v7, v37

    check-cast v7, Lw90/m2;

    iget-object v2, v7, Lw90/m2;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v2, v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lw90/l2;

    invoke-direct {v4, v7, v1, v6}, Lw90/l2;-><init>(Lw90/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v2, Lw90/n1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v5, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    move-object/from16 v7, v37

    check-cast v7, Lw90/p1;

    invoke-static {v7, v2}, Lw90/p1;->z(Lw90/p1;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;

    invoke-direct {v2, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V

    :cond_c
    iget-object v1, v7, Lw90/p1;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    invoke-interface {v4, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, v37

    check-cast v7, Lvn2/n1;

    iget-object v2, v7, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Lv72/v;

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv72/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;

    instance-of v2, v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent$OnCTAClick;

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Lw42/r1;

    invoke-direct {v4, v7, v1, v6}, Lw42/r1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_e
    instance-of v1, v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent$OnCloseClick;

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lw42/s1;

    invoke-direct {v2, v7, v6}, Lw42/s1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_17
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->M0()Lw42/o1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lw42/e1;

    invoke-direct {v4, v1, v6}, Lw42/e1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Lf30/e;

    sget v2, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->B1:I

    sget-object v2, Lf30/e;->a:Lf30/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lw30/p;

    invoke-direct {v2, v7, v6}, Lw30/p;-><init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashConfirmFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;

    invoke-static {v7, v1}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;->b(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeInstantUnstakeRowUiState;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v37, v7

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object/from16 v7, v37

    check-cast v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderManageBottomSheetUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderManageBottomSheetUiState;->getOrders()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Ll02/b;

    const/16 v8, 0x17

    invoke-direct {v7, v3, v8}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v8, Lcm1/o;

    const/16 v9, 0xd

    invoke-direct {v8, v3, v9}, Lcm1/o;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v4, v6, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
