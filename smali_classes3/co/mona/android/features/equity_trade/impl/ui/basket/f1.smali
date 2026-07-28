.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/f1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->x:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->z:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/f1;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-virtual {p1, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
