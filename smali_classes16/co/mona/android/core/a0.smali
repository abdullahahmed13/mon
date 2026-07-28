.class public final Lco/mona/android/core/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/a0;->u:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/a0;->v:Lco/mona/android/core/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/core/a0;

    iget-object v0, p0, Lco/mona/android/core/a0;->u:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/a0;->v:Lco/mona/android/core/i0;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/core/a0;-><init>(Ljava/lang/String;Lco/mona/android/core/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/a0;->u:Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    filled-new-array {p1}, [Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/LocaleListCompat;->a([Ljava/util/Locale;)Landroidx/core/os/LocaleListCompat;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegate;->R(Landroidx/core/os/LocaleListCompat;)V

    iget-object p1, p0, Lco/mona/android/core/a0;->v:Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->h()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
