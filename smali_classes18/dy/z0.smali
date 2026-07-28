.class public final Ldy/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ldy/p3;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;


# direct methods
.method public constructor <init>(Ldy/p3;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/z0;->u:Ldy/p3;

    iput-object p2, p0, Ldy/z0;->v:Landroid/content/Context;

    iput-object p3, p0, Ldy/z0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldy/z0;

    iget-object v0, p0, Ldy/z0;->v:Landroid/content/Context;

    iget-object v1, p0, Ldy/z0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v2, p0, Ldy/z0;->u:Ldy/p3;

    invoke-direct {p1, v2, v0, v1, p2}, Ldy/z0;-><init>(Ldy/p3;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/z0;->u:Ldy/p3;

    iget-object p1, p1, Ldy/p3;->K1:Lqh/b;

    iget-object v0, p0, Ldy/z0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getSnackbarRes()I

    move-result v0

    iget-object v1, p0, Ldy/z0;->v:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
