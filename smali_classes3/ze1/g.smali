.class public final Lze1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1/a;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/g;->a:Lco/mona/android/features/equity/api/usecase/z;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lze1/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lze1/f;

    iget v1, v0, Lze1/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze1/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze1/f;

    invoke-direct {v0, p0, p3}, Lze1/f;-><init>(Lze1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lze1/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lze1/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lze1/f;->u:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lse1/z0;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, v0, Lze1/f;->u:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iput v3, v0, Lze1/f;->x:I

    iget-object p2, p0, Lze1/g;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p2, Lob1/w1;

    invoke-virtual {p2, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    const/4 p1, 0x0

    return-object p1

    :cond_5
    invoke-static {p1}, Lre1/e;->b(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    return-object p1
.end method
