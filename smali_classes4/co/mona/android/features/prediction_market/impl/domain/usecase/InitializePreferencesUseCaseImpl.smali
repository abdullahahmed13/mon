.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;",
        "Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;",
        "dataStoreUtil",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "<init>",
        "(Lco/mona/android/core/data/utils/DataStoreUtil;)V",
        "invoke",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile hasInitialized:Z

.field private static final mutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->Companion:Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->$stable:I

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->mutex:Llg3/a;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto/16 :goto_7

    :catch_0
    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-boolean p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->hasInitialized:Z

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->mutex:Llg3/a;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    invoke-interface {p1, v0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_1
    :try_start_2
    sget-boolean v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->hasInitialized:Z

    if-eqz v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_7

    :cond_7
    :try_start_3
    iget-object v2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowSportsHomeComboBanner()Lw3/f;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    invoke-interface {v2, v8, v9, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_2
    iget-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowMatchDetailComboBanner()Lw3/f;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl$invoke$1;->label:I

    invoke-interface {v2, v4, v7, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v0, p1

    :goto_4
    :try_start_4
    sput-boolean v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->hasInitialized:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_1
    move-object v0, p1

    :catch_2
    :goto_5
    :try_start_5
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    sput-boolean v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/InitializePreferencesUseCaseImpl;->hasInitialized:Z

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v0, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_7
    invoke-interface {v0, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
