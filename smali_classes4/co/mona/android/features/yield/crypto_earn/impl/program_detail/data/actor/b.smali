.class public final synthetic Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

.field public final synthetic b:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;->a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/b;->a:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    invoke-static {v1, v0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor$uiState$1;->a(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;Lco/mona/android/core/data/model/transaction/Transaction;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
