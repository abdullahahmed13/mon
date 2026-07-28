.class public final Lak1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih1/b;


# instance fields
.field public final synthetic a:Lak1/q;

.field public final synthetic b:Lak1/q;

.field public final synthetic c:Lbm1/f;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic f:Lwj1/l;


# direct methods
.method public constructor <init>(Lak1/q;Lbm1/f;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1/n;->b:Lak1/q;

    iput-object p2, p0, Lak1/n;->c:Lbm1/f;

    iput-object p3, p0, Lak1/n;->d:Landroid/content/Context;

    iput-object p4, p0, Lak1/n;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p5, p0, Lak1/n;->f:Lwj1/l;

    iput-object p1, p0, Lak1/n;->a:Lak1/q;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object v0, p0, Lak1/n;->a:Lak1/q;

    invoke-virtual {v0}, Lzj1/n;->R()V

    return-void
.end method

.method public final Y()V
    .locals 6

    iget-object v0, p0, Lak1/n;->b:Lak1/q;

    invoke-virtual {v0}, Lzj1/n;->Y()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    const/4 v2, 0x2

    iget-object v4, p0, Lak1/n;->d:Landroid/content/Context;

    invoke-static {v1, v4, v3, v2, v3}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;->toPlaidAuthActivity$default(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lj;

    iget-object v3, p0, Lak1/n;->e:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v4, p0, Lak1/n;->f:Lwj1/l;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v3, v4, v5}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lak1/n;->c:Lbm1/f;

    invoke-virtual {v0, v1, v2}, Lbm1/f;->z(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Lak1/n;->a:Lak1/q;

    invoke-virtual {v0}, Lzj1/n;->d1()V

    return-void
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 1

    iget-object v0, p0, Lak1/n;->a:Lak1/q;

    invoke-virtual {v0, p1}, Lzj1/n;->g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    return-void
.end method

.method public final u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 1

    iget-object v0, p0, Lak1/n;->a:Lak1/q;

    invoke-virtual {v0, p1}, Lzj1/n;->u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V

    return-void
.end method
