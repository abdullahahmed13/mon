.class public final Lyf2/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;


# instance fields
.field public final a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyf2/k2;->b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/k2;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lyf2/k2;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lyf2/k2;->b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoverySearchFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lyf2/k2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf2/k2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyf2/k2;

    iget-object v1, p0, Lyf2/k2;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    iget-object p1, p1, Lyf2/k2;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyf2/k2;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DepositRecoverySearchFragmentArgs(searchType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf2/k2;->a:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
