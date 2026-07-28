.class public final Lks/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lks/h;->v:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    iput-object p3, p0, Lks/h;->w:Ljava/lang/String;

    iput-object p2, p0, Lks/h;->x:Lcom/facebook/react/bridge/ReadableMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lks/h;

    iget-object v0, p0, Lks/h;->w:Ljava/lang/String;

    iget-object v1, p0, Lks/h;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lks/h;->v:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    invoke-direct {p1, v2, v1, v0, p2}, Lks/h;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lks/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lks/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lks/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lks/h;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lks/h;->u:I

    sget-object p1, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->p1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lks/h;->v:Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;

    sget-object v1, Lwo/p;->Companion:Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;

    iget-object v3, p0, Lks/h;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/card/api/ui/NativeCardEventEmitter$Event$Companion;->from(Ljava/lang/String;)Lwo/p;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v3, Lks/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-ne v1, v2, :cond_4

    invoke-virtual {p1, p0}, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingFragment;->M0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
