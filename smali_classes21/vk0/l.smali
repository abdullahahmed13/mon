.class public final Lvk0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lkotlinx/serialization/json/Json;

.field public final c0:Lxk0/a;

.field public final d0:Lwk0/f;

.field public final e0:Lwk0/b;

.field public final f0:Lwk0/d;

.field public final g0:Lwk0/a;

.field public final h0:Lco/mona/android/core/data/repository/UserRepository;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public l0:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

.field public m0:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/serialization/json/Json;Lxk0/a;Lwk0/f;Lwk0/b;Lwk0/d;Lwk0/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lvk0/l;->b0:Lkotlinx/serialization/json/Json;

    iput-object p3, p0, Lvk0/l;->c0:Lxk0/a;

    iput-object p4, p0, Lvk0/l;->d0:Lwk0/f;

    iput-object p5, p0, Lvk0/l;->e0:Lwk0/b;

    iput-object p6, p0, Lvk0/l;->f0:Lwk0/d;

    iput-object p7, p0, Lvk0/l;->g0:Lwk0/a;

    iput-object p8, p0, Lvk0/l;->h0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p9, p0, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p2, Lv92/c;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lv92/c;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lvk0/l;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;->Onboarding:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    iput-object p5, p0, Lvk0/l;->m0:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    new-instance p5, Lvk0/k;

    const/4 p6, 0x4

    const/4 p7, 0x0

    invoke-direct {p5, p6, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p5, 0x0

    const/4 p8, 0x7

    const/4 p9, 0x0

    invoke-direct/range {p4 .. p9}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;-><init>(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ExitDialogTranslation;Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvk0/l;->A0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lvk0/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lvk0/i;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvk0/i;

    iget v3, v2, Lvk0/i;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvk0/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvk0/i;

    invoke-direct {v2, v1, v0}, Lvk0/i;-><init>(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lvk0/i;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvk0/i;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lvk0/i;->v:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

    iget-object v2, v2, Lvk0/i;->u:Lvk0/l;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lvk0/l;->c0:Lxk0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v4, v1, Lvk0/l;->b0:Lkotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v6, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$Companion;

    invoke-virtual {v6}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lwg3/b;

    invoke-virtual {v4, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;->getResult()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/useb/api/data/model/domain/UsebResultStatus;

    move-result-object v4

    sget-object v6, Lvk0/f;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_9

    const/4 v6, 0x2

    if-eq v4, v6, :cond_8

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;->getResult()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected result: "

    invoke-static {v3, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v1, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "UsebViewModel.onMessageReceived"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    sget-object v4, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$Close;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$Close;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_5
    iget-object v0, v1, Lvk0/l;->l0:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

    if-eqz v0, :cond_7

    iput-object v1, v2, Lvk0/i;->u:Lvk0/l;

    iput-object v0, v2, Lvk0/i;->v:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

    iput v5, v2, Lvk0/i;->y:I

    invoke-virtual {v1, v0, v2}, Lvk0/l;->B(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    if-nez v0, :cond_b

    :cond_7
    move-object v3, v1

    iget-object v2, v3, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v4, Ljava/lang/NullPointerException;

    const-string v0, "Result complete but no reviewResult"

    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "UsebViewModel.onMessageReceived"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Result failed"

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v1, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "UsebViewModel.onMessageReceived result failed"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lvk0/l;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;->toRequest(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v1, Lvk0/l;->l0:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v0, "Result success but no reviewResult"

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v1, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "UsebViewModel.onMessageReceived"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v1, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "Parse Use.B message failed"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final z(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lvk0/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvk0/h;

    iget v3, v2, Lvk0/h;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvk0/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvk0/h;

    invoke-direct {v2, v0, v1}, Lvk0/h;-><init>(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lvk0/h;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvk0/h;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lvk0/h;->u:Lvk0/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lvk0/h;->u:Lvk0/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lvk0/l;->m0:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    sget-object v4, Lvk0/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v6, :cond_6

    if-ne v1, v5, :cond_5

    iput-object v0, v2, Lvk0/h;->u:Lvk0/l;

    iput v5, v2, Lvk0/h;->x:I

    iget-object v1, v0, Lvk0/l;->f0:Lwk0/d;

    invoke-virtual {v1, v2}, Lwk0/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Loa/c;

    :goto_2
    move-object v3, v0

    goto :goto_5

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iput-object v0, v2, Lvk0/h;->u:Lvk0/l;

    iput v6, v2, Lvk0/h;->x:I

    iget-object v1, v0, Lvk0/l;->d0:Lwk0/f;

    invoke-virtual {v1, v2}, Lwk0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    check-cast v1, Loa/c;

    goto :goto_2

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, v3, Lvk0/l;->i0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "UsebViewModel.getToken failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    iget-object v0, v3, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltf3/f;

    new-instance v6, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$TokenError;

    invoke-direct {v6, v4}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$TokenError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    instance-of v0, v1, Loa/b;

    if-eqz v0, :cond_b

    check-cast v1, Loa/b;

    iget-object v0, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;

    iget-object v1, v3, Lvk0/l;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent;

    new-instance v3, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loaded;

    invoke-direct {v3, v0}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lvk0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvk0/g;

    iget v1, v0, Lvk0/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvk0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvk0/g;

    invoke-direct {v0, p0, p2}, Lvk0/g;-><init>(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lvk0/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvk0/g;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvk0/g;->u:Lvk0/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lvk0/g;->u:Lvk0/l;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lvk0/l;->m0:Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    sget-object v2, Lvk0/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_9

    if-ne p2, v3, :cond_8

    iput-object p0, v0, Lvk0/g;->u:Lvk0/l;

    iput v3, v0, Lvk0/g;->x:I

    iget-object p2, p0, Lvk0/l;->g0:Lwk0/a;

    iget-object p2, p2, Lwk0/a;->a:Lnk0/a;

    check-cast p2, Lsk0/d;

    invoke-virtual {p2, p1, v0}, Lsk0/d;->a(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    new-instance v4, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationError;

    invoke-direct {v4, v0}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_13

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebCheckResult;

    iget-object p1, p1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    sget-object v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationComplete;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$BankVerificationComplete;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto/16 :goto_7

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iput-object p0, v0, Lvk0/g;->u:Lvk0/l;

    iput v4, v0, Lvk0/g;->x:I

    iget-object p2, p0, Lvk0/l;->e0:Lwk0/b;

    iget-object v2, p2, Lwk0/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v3

    :goto_2
    new-instance v4, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getResultId()I

    move-result v5

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getResultType()I

    move-result v6

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getResult()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getPhoneNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getFullName()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/Identity;->getFirstName()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_b
    move-object v10, v3

    :goto_3
    const-string v11, ""

    if-nez v10, :cond_c

    move-object v10, v11

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/Identity;->getLastName()Ljava/lang/String;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    move-object v11, v3

    :goto_4
    new-instance v12, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getApiResponse()Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest$UsebApiResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest$UsebApiResponse;->getResultCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;->getApiResponse()Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest$UsebApiResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest$UsebApiResponse;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v12, v2, p1}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)V

    iget-object p1, p2, Lwk0/b;->a:Lnk0/b;

    check-cast p1, Lsk0/h;

    invoke-virtual {p1, v4, v0}, Lsk0/h;->a(Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    move-object p1, p0

    :goto_6
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    new-instance v4, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanError;

    invoke-direct {v4, v0}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanError;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_13

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebCheckResult;

    iget-object p1, p1, Lvk0/l;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    sget-object v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanComplete;->INSTANCE:Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$Event$ScanComplete;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    :cond_13
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
