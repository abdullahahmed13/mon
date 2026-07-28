.class public final Lsy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy/b;->a:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Loy/r;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lsj1/j;

    const/16 v1, 0xa

    invoke-direct {v3, p1, v1}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "firstDepositResult"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Loy/r;->DONE:Loy/r;

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    iget-object p1, p0, Lsy/b;->a:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lsy/a;->DEPOSIT_DONE:Lsy/a;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->z0(Lsy/a;)V

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->finish()V

    :cond_0
    return-void
.end method
