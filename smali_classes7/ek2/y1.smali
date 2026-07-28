.class public final Lek2/y1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

.field public F:I

.field public u:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

.field public v:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lek2/y1;->E:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek2/y1;->D:Ljava/lang/Object;

    iget p1, p0, Lek2/y1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek2/y1;->F:I

    iget-object p1, p0, Lek2/y1;->E:Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->K0(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
