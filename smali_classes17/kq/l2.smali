.class public final Lkq/l2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkq/m2;

.field public v:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public w:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

.field public x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkq/m2;


# direct methods
.method public constructor <init>(Lkq/m2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/l2;->z:Lkq/m2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq/l2;->y:Ljava/lang/Object;

    iget p1, p0, Lkq/l2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq/l2;->A:I

    iget-object p1, p0, Lkq/l2;->z:Lkq/m2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkq/m2;->invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
