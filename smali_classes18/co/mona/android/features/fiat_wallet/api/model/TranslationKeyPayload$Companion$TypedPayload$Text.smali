.class public final Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;
.super Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;",
        "content",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getContent",
        "()Ljava/lang/String;",
        "toPayloadString",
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
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text$Creator;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->copy(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;-><init>(Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toPayloadString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    const-string v1, "Text(content="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
