.class public final Lco/mona/android/features/kyc_form/impl/data/TransactionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Transaction;",
        "Lkotlinx/datetime/t;",
        "timeZone",
        "Lnp1/g;",
        "toTransactionItem",
        "(Lco/mona/android/features/kyc_form/impl/data/Transaction;Lkotlinx/datetime/t;)Lnp1/g;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toTransactionItem(Lco/mona/android/features/kyc_form/impl/data/Transaction;Lkotlinx/datetime/t;)Lnp1/g;
    .locals 16
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/datetime/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnp1/g;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/data/Transaction;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/data/Transaction;->getMainLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/data/Transaction;->getSubLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/data/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/16 v14, 0xf6

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/data/Transaction;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v6, p1

    invoke-static {v1, v6}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lnp1/g;-><init>(Lco/mona/android/features/kyc_form/impl/data/Transaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/datetime/o;)V

    return-object v0
.end method
