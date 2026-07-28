.class public final Llp0/z0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroid/content/Context;

.field public v:Landroidx/activity/result/ActivityResultLauncher;

.field public w:Lkotlinx/coroutines/flow/Flow;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llp0/a1;


# direct methods
.method public constructor <init>(Llp0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/z0;->z:Llp0/a1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llp0/z0;->y:Ljava/lang/Object;

    iget p1, p0, Llp0/z0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/z0;->A:I

    iget-object v0, p0, Llp0/z0;->z:Llp0/a1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llp0/a1;->tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
