.class public final Lco/mona/android/profile_qrcode/sso/usecase/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_qrcode/sso/usecase/j;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/n;->a:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

    iput-object p2, p0, Lco/mona/android/profile_qrcode/sso/usecase/n;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/profile_qrcode/sso/usecase/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/k;

    iget v3, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/profile_qrcode/sso/usecase/k;

    invoke-direct {v2, v0, v1}, Lco/mona/android/profile_qrcode/sso/usecase/k;-><init>(Lco/mona/android/profile_qrcode/sso/usecase/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lco/mona/android/profile_qrcode/sso/usecase/g;

    new-instance v6, Lco/mona/android/core/data/model/ApiExceptionV2;

    new-instance v7, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    invoke-direct {v6, v7, v8, v9, v8}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v6}, Lco/mona/android/profile_qrcode/sso/usecase/g;-><init>(Lco/mona/android/core/data/model/ApiExceptionV2;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v10, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getHeaders()Ljava/util/List;

    move-result-object v4

    const-string v6, "Authorization"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getHeaders()Ljava/util/List;

    move-result-object v4

    const-string v6, "X-MonaDSA"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;->getPayload()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/Payload;->getChallenge()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lco/mona/android/profile_qrcode/sso/usecase/n;->a:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

    invoke-interface {v4, v10}, Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;->confirmLogin(Lco/mona/android/feature_setting/domain/repository/ssologin/ConfirmLoginDto;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lco/mona/android/profile_qrcode/sso/usecase/l;

    invoke-direct {v6, v0, v1, v8}, Lco/mona/android/profile_qrcode/sso/usecase/l;-><init>(Lco/mona/android/profile_qrcode/sso/usecase/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v4, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lco/mona/android/profile_qrcode/sso/usecase/m;

    invoke-direct {v4, v1, v8}, Lco/mona/android/profile_qrcode/sso/usecase/m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v2, Lco/mona/android/profile_qrcode/sso/usecase/k;->x:I

    sget-object v5, Leg3/n0;->a:Leg3/n0;

    new-instance v6, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v6, v5, v4}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v6, v2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v1

    :goto_3
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    return-object v1
.end method
