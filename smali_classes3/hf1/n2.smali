.class public final Lhf1/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/i0;


# instance fields
.field public final a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

.field public final b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    iput-object p2, p0, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0b01d8

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhf1/n2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhf1/n2;

    iget-object v1, p1, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    iget-object v3, p0, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    iget-object p1, p1, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const-class v4, Ljava/io/Serializable;

    iget-object v5, p0, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    const-string v6, "plaidTransferArgument"

    if-eqz v3, :cond_0

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v5, Ljava/io/Serializable;

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    :goto_0
    const-class v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v3, p0, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    const-string v5, "iraTransferArgument"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionTransferIncentiveFragmentToTransferAccountFormFragment(plaidTransferArgument="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhf1/n2;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iraTransferArgument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhf1/n2;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
