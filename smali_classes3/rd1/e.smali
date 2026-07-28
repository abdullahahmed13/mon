.class public final synthetic Lrd1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

.field public final synthetic e:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;ZLco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lrd1/e;->b:Landroidx/compose/runtime/MutableState;

    iput-boolean p3, p0, Lrd1/e;->c:Z

    iput-object p4, p0, Lrd1/e;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    iput-object p5, p0, Lrd1/e;->e:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    iput-object p6, p0, Lrd1/e;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lrd1/e;->b:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrd1/f;

    iget-object v3, p0, Lrd1/e;->e:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    iget-object v4, p0, Lrd1/e;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lrd1/e;->c:Z

    iget-object v2, p0, Lrd1/e;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lrd1/f;-><init>(ZLco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lrd1/e;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
