.class public final Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0017\u001a\u00020\u0018J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;",
        "hasOtherProviders",
        "",
        "isPopupEnabled",
        "requestRuntimePermission",
        "provider",
        "",
        "productName",
        "<init>",
        "(ZZZLjava/lang/String;Ljava/lang/String;)V",
        "getHasOtherProviders",
        "()Z",
        "getRequestRuntimePermission",
        "getProvider",
        "()Ljava/lang/String;",
        "getProductName",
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
            "Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasOtherProviders:Z

.field private final isPopupEnabled:Z

.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final provider:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestRuntimePermission:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput$Creator;

    invoke-direct {v0}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput$Creator;-><init>()V

    sput-object v0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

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

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 8
    const-string p4, ""

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 9
    const-string p5, "wallet_app"

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->copy(ZZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    iget-boolean v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    iget-boolean v3, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    iget-boolean v3, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasOtherProviders()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    return v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestRuntimePermission()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    iget-boolean v1, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    iget-object v3, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    const-string v5, "LaunchSumsubKycInput(hasOtherProviders="

    const-string v6, ", isPopupEnabled="

    const-string v7, ", requestRuntimePermission="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", provider="

    const-string v5, ", productName="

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

    iget-boolean p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->hasOtherProviders:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->isPopupEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->requestRuntimePermission:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->provider:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;->productName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
