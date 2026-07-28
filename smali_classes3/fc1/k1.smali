.class public final Lfc1/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic x:Lcr/t;

.field public y:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;


# direct methods
.method public constructor <init>(Lcr/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/k1;->x:Lcr/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfc1/k1;->u:Ljava/lang/Object;

    iget p1, p0, Lfc1/k1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfc1/k1;->v:I

    iget-object p1, p0, Lfc1/k1;->x:Lcr/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcr/t;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
