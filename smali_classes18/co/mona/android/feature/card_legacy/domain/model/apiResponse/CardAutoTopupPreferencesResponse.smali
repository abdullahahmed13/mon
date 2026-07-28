.class public final Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "preferences",
        "Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)V",
        "getPreferences",
        "()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;",
        "setPreferences",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferences"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->copy(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;-><init>(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPreferences()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setPreferences(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreferencesResponse;->preferences:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CardAutoTopupPreferencesResponse(preferences="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
