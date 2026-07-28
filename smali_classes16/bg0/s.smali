.class public final Lbg0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;

.field public synthetic v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public synthetic y:Ltf3/f;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;

    check-cast p2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ltf3/f;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbg0/s;

    invoke-direct {v0, p7}, Lbg0/s;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg0/s;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;

    iput-object p2, v0, Lbg0/s;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lbg0/s;->w:Ljava/util/List;

    iput-boolean p4, v0, Lbg0/s;->x:Z

    iput-object p5, v0, Lbg0/s;->y:Ltf3/f;

    iput-boolean p6, v0, Lbg0/s;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbg0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lbg0/s;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;

    iget-object v4, p0, Lbg0/s;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    iget-object p1, p0, Lbg0/s;->w:Ljava/util/List;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-boolean p1, p0, Lbg0/s;->x:Z

    iget-object v0, p0, Lbg0/s;->y:Ltf3/f;

    iget-boolean v1, p0, Lbg0/s;->z:Z

    new-instance v12, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;

    move v2, v1

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;

    move v13, v2

    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Localization;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const v8, 0x7f153acc

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Localization;-><init>(Lco/mona/android/core/ui/StringResource;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;->copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;

    move-result-object v4

    move v5, p1

    move v6, v13

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Localization;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;ZZ)V

    invoke-direct {v12, v1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;)V

    return-object v12
.end method
