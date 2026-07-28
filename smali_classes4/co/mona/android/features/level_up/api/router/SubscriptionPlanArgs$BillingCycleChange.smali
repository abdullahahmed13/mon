.class public final Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;
.super Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BillingCycleChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;",
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/level_up/api/router/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    .line 2
    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;

    iget-object v1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BillingCycleChange(membershipLevelId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardPaymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticSelectedGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->e:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$BillingCycleChange;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
