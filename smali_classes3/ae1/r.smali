.class public final Lae1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lae1/a0;

.field public v:Ljava/util/List;

.field public w:Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lae1/a0;

.field public z:I


# direct methods
.method public constructor <init>(Lae1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lae1/r;->y:Lae1/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lae1/r;->x:Ljava/lang/Object;

    iget p1, p0, Lae1/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lae1/r;->z:I

    iget-object p1, p0, Lae1/r;->y:Lae1/a0;

    invoke-static {p1, p0}, Lae1/a0;->a(Lae1/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
