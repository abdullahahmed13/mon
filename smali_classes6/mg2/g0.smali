.class public final Lmg2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lmg2/s0;


# direct methods
.method public constructor <init>(Lmg2/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/g0;->a:Lmg2/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;

    iget-object v0, p0, Lmg2/g0;->a:Lmg2/s0;

    iget-object v0, v0, Lmg2/s0;->k:Lxb/f;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;->getDataResponse()Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxb/f;->f(Lco/mona/android/core/data/model/db/CardAccount;)V

    return-void
.end method
