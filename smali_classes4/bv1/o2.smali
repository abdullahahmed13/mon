.class public final Lbv1/o2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lbv1/c3;

.field public C:I

.field public u:Lbv1/c3;

.field public v:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;


# direct methods
.method public constructor <init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbv1/o2;->B:Lbv1/c3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbv1/o2;->A:Ljava/lang/Object;

    iget p1, p0, Lbv1/o2;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbv1/o2;->C:I

    iget-object p1, p0, Lbv1/o2;->B:Lbv1/c3;

    invoke-static {p1, p0}, Lbv1/c3;->o1(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
