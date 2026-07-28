.class public final Lre0/g0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic x:Lqw0/e;

.field public y:Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;


# direct methods
.method public constructor <init>(Lqw0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lre0/g0;->x:Lqw0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lre0/g0;->u:Ljava/lang/Object;

    iget p1, p0, Lre0/g0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lre0/g0;->v:I

    iget-object p1, p0, Lre0/g0;->x:Lqw0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqw0/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
