.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->w:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->y:I

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/u2;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->B(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
