.class public final Lzp0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Ljava/util/Map;

.field public final synthetic w:Lzp0/z;


# direct methods
.method public constructor <init>(Lzp0/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzp0/l;->w:Lzp0/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzp0/l;

    iget-object v1, p0, Lzp0/l;->w:Lzp0/z;

    invoke-direct {v0, v1, p3}, Lzp0/l;-><init>(Lzp0/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzp0/l;->u:Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lzp0/l;->v:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzp0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzp0/l;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lzp0/l;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1

    :cond_0
    new-instance v1, Lz92/f;

    iget-object v2, p0, Lzp0/l;->w:Lzp0/z;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lz92/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
