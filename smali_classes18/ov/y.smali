.class public final Lov/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lov/e0;


# direct methods
.method public constructor <init>(Lov/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/y;->a:Lov/e0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 9

    check-cast p1, Lco/mona/android/lockUp/model/LockupResult;

    instance-of v0, p1, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;->getEps24Result()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EPS_REUSLT_ARG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lov/y;->a:Lov/e0;

    iget-object v3, v2, Lov/e0;->j0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/LockupResult$CreditCardLockupResult;->getEps24Result()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "FAIL_REASON_ARG"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CreditCardBuyViewModel defaultPostBuyAction"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
