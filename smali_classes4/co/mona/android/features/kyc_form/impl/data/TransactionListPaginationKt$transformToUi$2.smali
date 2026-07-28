.class final Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->transformToUi(Landroidx/paging/k3;Lkotlinx/datetime/t;)Landroidx/paging/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lnp1/g;",
        "Lnp1/g;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lnp1/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lnp1/g;",
        "before",
        "after",
        "Lnp1/m;",
        "<anonymous>",
        "(Lnp1/g;Lnp1/g;)Lnp1/m;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.data.TransactionListPaginationKt$transformToUi$2"
    f = "TransactionListPagination.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnp1/g;

    check-cast p2, Lnp1/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->invoke(Lnp1/g;Lnp1/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lnp1/g;Lnp1/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp1/g;",
            "Lnp1/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnp1/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;

    invoke-direct {v0, p3}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lnp1/g;

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt$transformToUi$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lnp1/g;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lnp1/g;->g:Lkotlinx/datetime/o;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->access$createHeaderItem(Lnp1/g;)Lnp1/c;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnp1/g;->g:Lkotlinx/datetime/o;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iget-object v2, v0, Lnp1/g;->g:Lkotlinx/datetime/o;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/TransactionListPaginationKt;->access$createHeaderItem(Lnp1/g;)Lnp1/c;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
