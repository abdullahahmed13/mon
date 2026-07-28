.class public final Lxo1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo1/p;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxo1/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxo1/o;

    iget-object v1, p0, Lxo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    iget-object p1, p1, Lxo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloseDialogWithResult(address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxo1/o;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
