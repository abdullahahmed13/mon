.class public final Lyf2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final d:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyf2/s1;->d:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/s1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lyf2/s1;->b:Z

    iput-object p3, p0, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lyf2/s1;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lyf2/s1;->d:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lyf2/s1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf2/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyf2/s1;

    iget-object v1, p1, Lyf2/s1;->a:Ljava/lang/String;

    iget-object v3, p0, Lyf2/s1;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lyf2/s1;->b:Z

    iget-boolean v3, p1, Lyf2/s1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    iget-object p1, p1, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lyf2/s1;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lyf2/s1;->b:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-object v2, p0, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DepositRecoveryReviewDetailFragmentArgs(reviewId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf2/s1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showDuplicateMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyf2/s1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reviewResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
