.class public final Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;
.super Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewSubscription"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;",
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
            "Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

.field public final g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/level_up/api/router/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;

    iget-object v1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewSubscription(membershipLevelId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetCardTierId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionPlanType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardPaymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticSelectedGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->f:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionPlanType;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/level_up/api/router/SubscriptionPlanArgs$NewSubscription;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
