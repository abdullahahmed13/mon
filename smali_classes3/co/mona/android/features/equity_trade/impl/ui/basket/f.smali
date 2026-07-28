.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

.field public C:I

.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

.field public v:Landroid/app/Activity;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->A:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->C:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f;->B:Lco/mona/android/features/equity_trade/impl/ui/basket/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/g;->a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
