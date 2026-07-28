.class final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->saveBankInfoEmail(Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.fiat_wallet.impl.deposit_revamp.data.repository.BankInfoEmailRepositoryImpl"
    f = "BankInfoEmailRepositoryImpl.kt"
    l = {
        0x40
    }
    m = "saveBankInfoEmail"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->label:I

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl$saveBankInfoEmail$1;->this$0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;->access$saveBankInfoEmail(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/BankInfoEmailRepositoryImpl;Lco/mona/android/core/data/model/db/BankInfoEmail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
