.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

.field public v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public w:Landroidx/navigation/v;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->x:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->z:I

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/s2;->y:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->A(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
