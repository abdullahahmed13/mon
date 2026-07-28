.class public final Lk62/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lj62/e;

.field public synthetic v:Ltf3/b;

.field public synthetic w:I

.field public synthetic x:Ltf3/b;

.field public final synthetic y:Lk62/p;


# direct methods
.method public constructor <init>(Lk62/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk62/o;->y:Lk62/p;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj62/e;

    check-cast p2, Ltf3/b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ltf3/b;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk62/o;

    iget-object v1, p0, Lk62/o;->y:Lk62/p;

    invoke-direct {v0, v1, p5}, Lk62/o;-><init>(Lk62/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk62/o;->u:Lj62/e;

    iput-object p2, v0, Lk62/o;->v:Ltf3/b;

    iput p3, v0, Lk62/o;->w:I

    iput-object p4, v0, Lk62/o;->x:Ltf3/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk62/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk62/o;->u:Lj62/e;

    iget-object v0, p0, Lk62/o;->v:Ltf3/b;

    iget v1, p0, Lk62/o;->w:I

    iget-object v2, p0, Lk62/o;->x:Ltf3/b;

    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj62/e;->f:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object v5, p1, Lj62/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lk62/h;

    iget-object v5, p0, Lk62/o;->y:Lk62/p;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lk62/h;-><init>(Lk62/p;I)V

    new-instance v6, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;

    new-instance v7, Lj72/a;

    const/16 v8, 0xf

    invoke-direct {v7, v5, v0, v8}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v6, v0, v1, v7}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;-><init>(Ltf3/b;ILkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, p1, v4, v6, v2}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderFilterRowUiState;Ltf3/b;)V

    return-object v3
.end method
