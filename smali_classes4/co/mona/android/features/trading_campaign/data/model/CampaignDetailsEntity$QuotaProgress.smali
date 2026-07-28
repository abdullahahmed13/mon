.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuotaProgress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0006H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;",
        "Landroid/os/Parcelable;",
        "currentValue",
        "",
        "targetValue",
        "currency",
        "",
        "<init>",
        "(DDLjava/lang/String;)V",
        "getCurrentValue",
        "()D",
        "getTargetValue",
        "getCurrency",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "trading_campaign_prodRelease"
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currency:Ljava/lang/String;

.field private final currentValue:D

.field private final targetValue:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    iput-wide p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;DDLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->copy(DDLjava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDLjava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;-><init>(DDLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    iget-wide v3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    iget-wide v5, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    iget-wide v5, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    return-wide v0
.end method

.method public final getTargetValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    iget-wide v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    const-string v5, "QuotaProgress(currentValue="

    const-string v6, ", targetValue="

    invoke-static {v0, v1, v5, v6}, Lr01/m;->p(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currentValue:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->targetValue:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;->currency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
