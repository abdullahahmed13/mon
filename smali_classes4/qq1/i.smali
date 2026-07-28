.class public final Lqq1/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqq1/m;

.field public x:I


# direct methods
.method public constructor <init>(Lqq1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqq1/i;->w:Lqq1/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqq1/i;->v:Ljava/lang/Object;

    iget p1, p0, Lqq1/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqq1/i;->x:I

    iget-object p1, p0, Lqq1/i;->w:Lqq1/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqq1/m;->A(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
