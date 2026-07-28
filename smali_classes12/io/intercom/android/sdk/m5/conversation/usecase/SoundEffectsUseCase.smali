.class public final Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;",
        "",
        "appConfig",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "soundPlayer",
        "Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;",
        "<init>",
        "(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;)V",
        "getAppConfig",
        "()Lio/intercom/android/sdk/identity/AppConfig;",
        "getSoundPlayer",
        "()Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;",
        "invoke",
        "",
        "action",
        "Lio/intercom/android/sdk/m5/conversation/usecase/Action;",
        "invoke$intercom_sdk_base_release",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfig:Lio/intercom/android/sdk/identity/AppConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/identity/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    .line 9
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lh1/a;->o()Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lio/intercom/android/sdk/identity/AppConfig;

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;-><init>(Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;)V

    return-void
.end method


# virtual methods
.method public final getAppConfig()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method public final getSoundPlayer()Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    return-object v0
.end method

.method public final invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V
    .locals 1
    .param p1    # Lio/intercom/android/sdk/m5/conversation/usecase/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->isAudioEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->playMessageFailedSound()V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->playOperatorMessageReceivedSound()V

    return-void

    :cond_2
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->playAdminMessageReceivedSound()V

    return-void

    :cond_3
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->soundPlayer:Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/SoundPlayer;->playMessageSentSound()V

    :cond_4
    return-void
.end method
