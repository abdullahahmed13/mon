.class public final Llp0/s1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Llp0/u1;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/core/data/ErrorHandler;

.field public x:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

.field public y:Ljava/lang/Throwable;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llp0/u1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/s1;->B:Llp0/u1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/s1;->A:Ljava/lang/Object;

    iget p1, p0, Llp0/s1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/s1;->C:I

    iget-object p1, p0, Llp0/s1;->B:Llp0/u1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llp0/u1;->a(Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
