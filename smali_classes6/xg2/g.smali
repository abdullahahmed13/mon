.class public final Lxg2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Lxg2/a;

.field public synthetic v:Lwg2/r;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lxg2/k;


# direct methods
.method public constructor <init>(Lxg2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxg2/g;->x:Lxg2/k;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg2/a;

    check-cast p2, Lwg2/r;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lco/mona/android/singpass/api/data/domain/SingpassFailParam;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance p3, Lxg2/g;

    iget-object p4, p0, Lxg2/g;->x:Lxg2/k;

    invoke-direct {p3, p4, p7}, Lxg2/g;-><init>(Lxg2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lxg2/g;->u:Lxg2/a;

    iput-object p2, p3, Lxg2/g;->v:Lwg2/r;

    iput-object p6, p3, Lxg2/g;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lxg2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxg2/g;->u:Lxg2/a;

    iget-object v0, p0, Lxg2/g;->v:Lwg2/r;

    iget-object v1, p0, Lxg2/g;->w:Ljava/lang/String;

    instance-of v2, v0, Lwg2/n;

    if-nez v2, :cond_3

    sget-object v3, Lwg2/o;->a:Lwg2/o;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lwg2/p;->a:Lwg2/p;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lwg2/q;->a:Lwg2/q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loading;

    return-object p1

    :cond_3
    :goto_1
    new-instance v3, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loaded;

    new-instance v4, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loaded$TopBar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxg2/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    iget-object v7, p1, Lxg2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loaded$TopBar;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    aget-object v6, v5, v6

    iget-object v7, p1, Lxg2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_6

    check-cast v0, Lwg2/n;

    iget-object v0, v0, Lwg2/n;->a:Ljava/lang/Throwable;

    iget-object v2, p0, Lxg2/g;->x:Lxg2/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$ErrorDialog;

    const/4 v7, 0x3

    aget-object v7, v5, v7

    iget-object v8, p1, Lxg2/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    instance-of v8, v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v9, 0x4

    iget-object v10, p1, Lxg2/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v8, :cond_4

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    aget-object v0, v5, v9

    invoke-virtual {v10, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    aget-object v0, v5, v9

    invoke-virtual {v10, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    const/4 v8, 0x5

    aget-object v5, v5, v8

    iget-object v8, p1, Lxg2/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v7, v0, p1}, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$ErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v3, v4, v1, v6, v2}, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$Loaded$TopBar;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent$ErrorDialog;)V

    return-object v3
.end method
