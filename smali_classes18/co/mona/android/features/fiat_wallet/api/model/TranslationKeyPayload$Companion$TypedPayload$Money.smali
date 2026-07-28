.class public final Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;
.super Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Money"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u000c\u001a\u00020\rJ\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\rH\u00d6\u0001J\t\u0010\u0013\u001a\u00020\tH\u00d6\u0001J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;",
        "money",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getMoney",
        "()Lco/mona/android/core/data/model/Amount;",
        "toPayloadString",
        "",
        "component1",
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
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final money:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money$Creator;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMoney()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    return v0
.end method

.method public toPayloadString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    const-string v1, "Money(money="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcc/a;->g(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;->money:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
