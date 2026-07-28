.class public final Lry0/k1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/o1;

.field public final synthetic c:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public synthetic constructor <init>(Lry0/o1;Lco/mona/android/core/data/model/Quotation;I)V
    .locals 0

    iput p3, p0, Lry0/k1;->a:I

    iput-object p1, p0, Lry0/k1;->b:Lry0/o1;

    iput-object p2, p0, Lry0/k1;->c:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lry0/k1;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lry0/k1;->b:Lry0/o1;

    iget-object v3, v2, Lry0/o1;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v3, v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v5, v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    iget-object v1, v0, Lry0/k1;->c:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lry0/m1;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lry0/m1;-><init>(Lry0/o1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lry0/n1;

    invoke-direct {v2, v0}, Lry0/n1;-><init>(Lry0/k1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lry0/k1;->b:Lry0/o1;

    iget-object v3, v2, Lry0/o1;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v3, v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v5, v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    iget-object v1, v0, Lry0/k1;->c:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lry0/i1;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lry0/i1;-><init>(Lry0/o1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lry0/j1;

    invoke-direct {v2, v0}, Lry0/j1;-><init>(Lry0/k1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
