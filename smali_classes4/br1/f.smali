.class public final Lbr1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic x:Lbr1/g;

.field public y:Ljava/lang/Object;

.field public z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;


# direct methods
.method public constructor <init>(Lbr1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/f;->x:Lbr1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/f;->u:Ljava/lang/Object;

    iget p1, p0, Lbr1/f;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/f;->v:I

    iget-object p1, p0, Lbr1/f;->x:Lbr1/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbr1/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
