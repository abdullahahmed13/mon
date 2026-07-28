.class public final Lrd1/k2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lrd1/h3;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrd1/h3;

.field public x:I


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/k2;->w:Lrd1/h3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/k2;->v:Ljava/lang/Object;

    iget p1, p0, Lrd1/k2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/k2;->x:I

    iget-object p1, p0, Lrd1/k2;->w:Lrd1/h3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lrd1/h3;->B(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatConfirmResult$Success;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
