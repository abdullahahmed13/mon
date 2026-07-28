.class public abstract Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TypedPayload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;,
        Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "toPayloadString",
        "",
        "Money",
        "Text",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Money;",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload$Text;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload$Companion$TypedPayload;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract toPayloadString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
