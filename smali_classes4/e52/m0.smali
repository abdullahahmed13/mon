.class public final Le52/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public final synthetic A:Le52/p0;

.field public synthetic u:Lkotlin/Pair;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ld52/c;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Le52/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le52/m0;->A:Le52/p0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ld52/c;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/String;

    check-cast p8, Ljava/lang/String;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance p7, Le52/m0;

    iget-object p8, p0, Le52/m0;->A:Le52/p0;

    invoke-direct {p7, p8, p9}, Le52/m0;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p7, Le52/m0;->u:Lkotlin/Pair;

    iput-object p2, p7, Le52/m0;->v:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;

    check-cast p3, Ljava/util/List;

    iput-object p3, p7, Le52/m0;->w:Ljava/util/List;

    iput-object p4, p7, Le52/m0;->x:Ld52/c;

    iput-object p5, p7, Le52/m0;->y:Ljava/lang/String;

    iput-boolean p6, p7, Le52/m0;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p7, p1}, Le52/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le52/m0;->u:Lkotlin/Pair;

    iget-object v0, p0, Le52/m0;->v:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;

    iget-object v1, p0, Le52/m0;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Le52/m0;->x:Ld52/c;

    iget-object v3, p0, Le52/m0;->y:Ljava/lang/String;

    iget-boolean v9, p0, Le52/m0;->z:Z

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f151bbc

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    iget-object v6, v2, Ld52/c;->b:Ld52/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld52/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v5

    iget-object v10, v6, Ld52/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Ld52/c;->b:Ld52/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    aget-object v7, v7, v8

    iget-object v8, v2, Ld52/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lah1/d;

    const/16 v8, 0x15

    invoke-direct {v7, v3, v8}, Lah1/d;-><init>(Ljava/lang/String;I)V

    iget-object v3, p0, Le52/m0;->A:Le52/p0;

    invoke-static {v3, v6, v2, v7}, Le52/p0;->z(Le52/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lui/b;

    move-result-object v6

    new-instance v7, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/ProgressSection;

    new-instance v3, Ljava/lang/Integer;

    const v8, 0x7f151bc8

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v3, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    new-instance v8, Ljava/lang/Integer;

    const v10, 0x7f151bc9

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, v3, v8, v10, p1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/ProgressSection;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)V

    new-instance p1, Ljava/lang/Integer;

    const v3, 0x7f151bb9

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v5, [Ljava/lang/String;

    invoke-static {p1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-direct {v7, v2, v1, p1, v0}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/ProgressSection;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;)V

    move-object v5, v4

    new-instance v4, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
