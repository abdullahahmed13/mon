.class public final Lm70/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

.field public B:Lco/mona/android/core/data/model/Amount;

.field public C:Ljava/lang/String;

.field public D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lm70/l;

.field public final synthetic x:Lm70/l;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;


# direct methods
.method public constructor <init>(Lm70/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm70/k;->x:Lm70/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm70/k;->u:Ljava/lang/Object;

    iget p1, p0, Lm70/k;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm70/k;->v:I

    iget-object p1, p0, Lm70/k;->x:Lm70/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm70/l;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
