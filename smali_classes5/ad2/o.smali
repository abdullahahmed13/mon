.class public final Lad2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lyc2/a;

.field public synthetic v:Lui/b;

.field public final synthetic w:Lad2/a0;


# direct methods
.method public constructor <init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lad2/o;->w:Lad2/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyc2/a;

    check-cast p2, Lui/b;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lad2/o;

    iget-object v1, p0, Lad2/o;->w:Lad2/a0;

    invoke-direct {v0, v1, p3}, Lad2/o;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lad2/o;->u:Lyc2/a;

    iput-object p2, v0, Lad2/o;->v:Lui/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lad2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lad2/o;->u:Lyc2/a;

    iget-object v2, p0, Lad2/o;->v:Lui/b;

    new-instance v1, Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyc2/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v0

    iget-object v5, p1, Lyc2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    new-instance v4, Lad2/k;

    iget-object v6, p0, Lad2/o;->w:Lad2/a0;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, Lad2/k;-><init>(Lad2/a0;I)V

    const/4 v7, 0x3

    aget-object v5, v5, v7

    iget-object v7, p1, Lyc2/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object p1, v6

    new-instance v6, Lad2/k;

    invoke-direct {v6, p1, v0}, Lad2/k;-><init>(Lad2/a0;I)V

    invoke-direct/range {v1 .. v6}, Lco/mona/android/originpay/data/model/uio/AuthBottomBarUiState;-><init>(Lui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
