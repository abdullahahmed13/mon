.class public final Lws0/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lws0/w0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lws0/w0;

.field public x:I


# direct methods
.method public constructor <init>(Lws0/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lws0/e0;->w:Lws0/w0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lws0/e0;->v:Ljava/lang/Object;

    iget p1, p0, Lws0/e0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lws0/e0;->x:I

    iget-object p1, p0, Lws0/e0;->w:Lws0/w0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lws0/w0;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
