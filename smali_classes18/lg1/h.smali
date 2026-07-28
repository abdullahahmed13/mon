.class public final Llg1/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletFilter;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llg1/j;

.field public x:I


# direct methods
.method public constructor <init>(Llg1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llg1/h;->w:Llg1/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llg1/h;->v:Ljava/lang/Object;

    iget p1, p0, Llg1/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llg1/h;->x:I

    iget-object p1, p0, Llg1/h;->w:Llg1/j;

    invoke-static {p1, p0}, Llg1/j;->z(Llg1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
