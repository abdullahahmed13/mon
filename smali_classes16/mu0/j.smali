.class public final Lmu0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmu0/j0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmu0/j0;

.field public x:I


# direct methods
.method public constructor <init>(Lmu0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lmu0/j;->w:Lmu0/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmu0/j;->v:Ljava/lang/Object;

    iget p1, p0, Lmu0/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmu0/j;->x:I

    iget-object p1, p0, Lmu0/j;->w:Lmu0/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmu0/j0;->b(Lmu0/j0;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletDeposit;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
