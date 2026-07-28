.class public final Llp0/a7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llp0/b7;

.field public B:I

.field public u:Llp0/b7;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

.field public x:Landroidx/activity/result/ActivityResultLauncher;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp0/b7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/a7;->A:Llp0/b7;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llp0/a7;->z:Ljava/lang/Object;

    iget p1, p0, Llp0/a7;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/a7;->B:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Llp0/a7;->A:Llp0/b7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llp0/b7;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
