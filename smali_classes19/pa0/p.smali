.class public final Lpa0/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lpa0/q;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpa0/q;

.field public z:I


# direct methods
.method public constructor <init>(Lpa0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpa0/p;->y:Lpa0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpa0/p;->x:Ljava/lang/Object;

    iget p1, p0, Lpa0/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpa0/p;->z:I

    iget-object p1, p0, Lpa0/p;->y:Lpa0/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpa0/q;->getPYFTransactionNotificationIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
