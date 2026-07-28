.class public final Lyf2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/i0;


# instance fields
.field public final a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0b00e5

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf2/z0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyf2/z0;

    iget-object v1, p0, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    iget-object p1, p1, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v3, p0, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    const-string v4, "searchType"

    if-eqz v1, :cond_0

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_0
    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionToDepositRecoverySearch(searchType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf2/z0;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
