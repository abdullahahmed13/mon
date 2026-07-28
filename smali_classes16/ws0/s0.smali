.class public final Lws0/s0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/math/BigDecimal;

.field public B:Lco/mona/android/core/data/model/Amount;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lws0/w0;

.field public E:I

.field public u:Lws0/w0;

.field public v:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lws0/s0;->D:Lws0/w0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lws0/s0;->C:Ljava/lang/Object;

    iget p1, p0, Lws0/s0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lws0/s0;->E:I

    iget-object p1, p0, Lws0/s0;->D:Lws0/w0;

    invoke-static {p1, p0}, Lws0/w0;->a(Lws0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
