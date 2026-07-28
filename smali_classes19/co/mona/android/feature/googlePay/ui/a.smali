.class public final Lco/mona/android/feature/googlePay/ui/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

.field public x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/googlePay/ui/a;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature/googlePay/ui/a;->v:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature/googlePay/ui/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature/googlePay/ui/a;->x:I

    iget-object p1, p0, Lco/mona/android/feature/googlePay/ui/a;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;->awaitPurchaseFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
