.class public final Lfp1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ltf3/b;

.field public synthetic x:Lfp1/i;

.field public final synthetic y:Lfp1/h;


# direct methods
.method public constructor <init>(Lfp1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfp1/f;->y:Lfp1/h;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ltf3/b;

    check-cast p4, Lfp1/i;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfp1/f;

    iget-object v1, p0, Lfp1/f;->y:Lfp1/h;

    invoke-direct {v0, v1, p5}, Lfp1/f;-><init>(Lfp1/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfp1/f;->u:Ljava/lang/String;

    iput-object p2, v0, Lfp1/f;->v:Ljava/lang/String;

    iput-object p3, v0, Lfp1/f;->w:Ltf3/b;

    iput-object p4, v0, Lfp1/f;->x:Lfp1/i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfp1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0xe

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lfp1/f;->u:Ljava/lang/String;

    iget-object p1, p0, Lfp1/f;->v:Ljava/lang/String;

    iget-object v6, p0, Lfp1/f;->w:Ltf3/b;

    iget-object v1, p0, Lfp1/f;->x:Lfp1/i;

    new-instance v3, Lop1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfp1/i;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v2, v5

    iget-object v7, v1, Lfp1/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v7, v0}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    const/4 v5, 0x2

    aget-object v5, v2, v5

    iget-object v7, v1, Lfp1/i;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 p1, 0x3

    aget-object p1, v2, p1

    iget-object v2, v1, Lfp1/i;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v7, p1

    new-instance v8, Lfa0/y;

    iget-object p1, p0, Lfp1/f;->y:Lfp1/h;

    invoke-direct {v8, p1, v0}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lfp1/u;

    invoke-direct/range {v2 .. v8}, Lfp1/u;-><init>(Lop1/e;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lfa0/y;)V

    return-object v2
.end method
