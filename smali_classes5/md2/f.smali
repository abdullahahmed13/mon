.class public final Lmd2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmd2/r;


# direct methods
.method public constructor <init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd2/f;->v:Lmd2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmd2/f;

    iget-object v1, p0, Lmd2/f;->v:Lmd2/r;

    invoke-direct {v0, v1, p2}, Lmd2/f;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmd2/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd2/f;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmd2/f;->v:Lmd2/r;

    iget-object v0, v0, Lmd2/r;->b0:Lod2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;->EMPTY:Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-gt v1, v0, :cond_3

    const/16 v1, 0x81

    if-ge v0, v1, :cond_3

    const/4 v0, 0x0

    const-string v1, "."

    invoke-static {p1, v1, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;->INVALID_FORMAT:Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    goto :goto_0

    :cond_1
    const-string v0, "^[a-z0-9_-]+(?:\\.[a-z0-9_-]+)*$"

    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;->INVALID_FORMAT:Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;->VALID_FORMAT:Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;->OUT_OF_RANGE:Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
