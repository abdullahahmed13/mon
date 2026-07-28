.class public final Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J?\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0006\u0010\u0016\u001a\u00020\u0017J\u0013\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0007H\u00d6\u0001J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;",
        "isResubmit",
        "",
        "hasOtherProvider",
        "isRequestProofOfIncome",
        "productName",
        "",
        "triggeredBy",
        "<init>",
        "(ZZZLjava/lang/String;Ljava/lang/String;)V",
        "()Z",
        "getHasOtherProvider",
        "getProductName",
        "()Ljava/lang/String;",
        "getTriggeredBy",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
            "Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasOtherProvider:Z

.field private final isRequestProofOfIncome:Z

.field private final isResubmit:Z

.field private final productName:Ljava/lang/String;

.field private final triggeredBy:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput$Creator;

    invoke-direct {v0}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput$Creator;-><init>()V

    sput-object v0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->copy(ZZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    iget-boolean v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    iget-boolean v3, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    iget-boolean v3, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    iget-boolean v3, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasOtherProvider()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    return v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTriggeredBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isRequestProofOfIncome()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    return v0
.end method

.method public final isResubmit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    iget-boolean v1, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    iget-boolean v2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    iget-object v3, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    const-string v5, "LaunchSingpassKycInput(isResubmit="

    const-string v6, ", hasOtherProvider="

    const-string v7, ", isRequestProofOfIncome="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productName="

    const-string v5, ", triggeredBy="

    invoke-static {v1, v3, v5, v0, v2}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isResubmit:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->hasOtherProvider:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->isRequestProofOfIncome:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->productName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;->triggeredBy:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
