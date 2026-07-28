.class public final Lpa0/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lpa0/q;

.field public v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lpa0/q;


# direct methods
.method public constructor <init>(Lpa0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpa0/o;->z:Lpa0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpa0/o;->y:Ljava/lang/Object;

    iget p1, p0, Lpa0/o;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpa0/o;->A:I

    iget-object p1, p0, Lpa0/o;->z:Lpa0/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpa0/q;->getNewTransferCryptoIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
