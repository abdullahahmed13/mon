.class public final Ly12/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lz12/m;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ly12/q;

.field public final synthetic y:Ly12/h;


# direct methods
.method public constructor <init>(Ly12/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/g;->y:Ly12/h;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz12/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ly12/q;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly12/g;

    iget-object v1, p0, Ly12/g;->y:Ly12/h;

    invoke-direct {v0, v1, p5}, Ly12/g;-><init>(Ly12/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/g;->u:Lz12/m;

    iput-boolean p2, v0, Ly12/g;->v:Z

    iput-boolean p3, v0, Ly12/g;->w:Z

    iput-object p4, v0, Ly12/g;->x:Ly12/q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly12/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly12/g;->u:Lz12/m;

    iget-boolean v4, p0, Ly12/g;->v:Z

    iget-boolean v5, p0, Ly12/g;->w:Z

    iget-object v2, p0, Ly12/g;->x:Ly12/q;

    iget-object v3, p0, Ly12/g;->y:Ly12/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lz12/m;->d:Lz12/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lz12/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v1

    iget-object v9, v6, Lz12/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lrg/b;

    iget-object p1, p1, Lz12/m;->d:Lz12/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v7, v0

    iget-object v10, p1, Lz12/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ly12/e;->a:Ly12/e;

    iget-object v11, v3, Ly12/h;->b:La22/c;

    const/16 v12, 0x8

    invoke-direct {v8, v9, v11, v10, v12}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v3, Ly12/h;->e:Lrg/d;

    invoke-static {v9, v6, v8}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v6

    sget-object v8, Lco/mona/android/core/data/model/db/User$PhoneCountry;->UNITED_STATE:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v10, v3, Ly12/h;->d:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    const/4 v11, 0x2

    if-ne v10, v8, :cond_0

    aget-object v8, v7, v11

    iget-object v10, p1, Lz12/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v9, v8, v10}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    filled-new-array {v6, v8}, [Lui/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v8, Ly12/p;->a:Ly12/p;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v0, :cond_3

    if-eq v2, v11, :cond_2

    :cond_1
    move v11, v1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    move v11, v0

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_1
    new-instance v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;

    const/4 v8, 0x3

    aget-object v7, v7, v8

    iget-object v8, p1, Lz12/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lui/b;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lui/b;

    iget-object v8, v3, Ly12/h;->c:La22/c;

    new-instance v9, Ly12/f;

    invoke-direct {v9, v3, v1}, Ly12/f;-><init>(Ly12/h;I)V

    new-instance v10, Ly12/f;

    invoke-direct {v10, v3, v0}, Ly12/f;-><init>(Ly12/h;I)V

    move-object v3, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositBottomCtaState;-><init>(Ljava/lang/String;ZZLui/b;Lui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2
.end method
