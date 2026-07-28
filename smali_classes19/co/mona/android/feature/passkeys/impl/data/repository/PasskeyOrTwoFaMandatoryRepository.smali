.class public final Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;",
        "Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "hasShownAppLaunchPrompt",
        "",
        "getHasShownAppLaunchPrompt",
        "()Z",
        "setHasShownAppLaunchPrompt",
        "(Z)V",
        "getSkipCount",
        "",
        "appLaunchPromptSkipCount",
        "",
        "clear",
        "Companion",
        "impl_prodRelease"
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

.field public static final Companion:Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_MANDATORY_PASSKEY_OR_TWO_FA_HOME_ALERT_DISPLAY_COUNT:Ljava/lang/String; = "p_m_p_o_t_f_h_a_d_c"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasShownAppLaunchPrompt:Z

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->Companion:Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public appLaunchPromptSkipCount()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->getSkipCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v2, "p_m_p_o_t_f_h_a_d_c"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->setHasShownAppLaunchPrompt(Z)V

    return-void
.end method

.method public getHasShownAppLaunchPrompt()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->hasShownAppLaunchPrompt:Z

    return v0
.end method

.method public getSkipCount()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_m_p_o_t_f_h_a_d_c"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public setHasShownAppLaunchPrompt(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->hasShownAppLaunchPrompt:Z

    return-void
.end method
