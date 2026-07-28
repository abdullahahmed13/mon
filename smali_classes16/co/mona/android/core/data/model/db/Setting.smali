.class public final Lco/mona/android/core/data/model/db/Setting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/Setting$Companion;,
        Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0002,-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0006\"\u0004\u0008\n\u0010\u000bR*\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R*\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R(\u0010\u0015\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0015\u0010\u000f\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\"\u0010\"\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u000f\u001a\u0004\u0008\"\u0010\u0010\"\u0004\u0008#\u0010\u0012R\"\u0010$\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u000f\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010\u0012R\"\u0010&\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000f\u001a\u0004\u0008&\u0010\u0010\"\u0004\u0008\'\u0010\u0012R\u0014\u0010+\u001a\u00020(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/Setting;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "uuid",
        "Ljava/lang/String;",
        "getUuid",
        "setUuid",
        "(Ljava/lang/String;)V",
        "",
        "value",
        "isFingerprintEnable",
        "Z",
        "()Z",
        "setFingerprintEnable",
        "(Z)V",
        "isOpenAppWithPasscode",
        "setOpenAppWithPasscode",
        "isFirstBuy",
        "setFirstBuy",
        "isFirstBuy$annotations",
        "Ljava/math/BigDecimal;",
        "lastCreditCardFeePercentage",
        "Ljava/math/BigDecimal;",
        "getLastCreditCardFeePercentage",
        "()Ljava/math/BigDecimal;",
        "setLastCreditCardFeePercentage",
        "(Ljava/math/BigDecimal;)V",
        "lastLimitOrderCreditCardFeePercentage",
        "getLastLimitOrderCreditCardFeePercentage",
        "setLastLimitOrderCreditCardFeePercentage",
        "isShowCroPromotion",
        "setShowCroPromotion",
        "isShowBalance",
        "setShowBalance",
        "isFirstTimeEnableSuperMenuShortcut",
        "setFirstTimeEnableSuperMenuShortcut",
        "Landroid/content/SharedPreferences;",
        "getSharePref",
        "()Landroid/content/SharedPreferences;",
        "sharePref",
        "Companion",
        "DefaultHome",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/db/Setting$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_NAME:Ljava/lang/String; = "fingerprint_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_OPEN_APP_REQUIRE_PASSCODE:Ljava/lang/String; = "open_app_require_passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isFingerprintEnable:Z

.field private isFirstBuy:Z

.field private isFirstTimeEnableSuperMenuShortcut:Z

.field private isOpenAppWithPasscode:Z

.field private isShowBalance:Z

.field private isShowCroPromotion:Z

.field private lastCreditCardFeePercentage:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastLimitOrderCreditCardFeePercentage:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/db/Setting$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/Setting$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/Setting;->Companion:Lco/mona/android/core/data/model/db/Setting$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Setting;->uuid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode:Z

    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstBuy:Z

    new-instance v1, Ljava/math/BigDecimal;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/core/data/model/db/Setting;->lastCreditCardFeePercentage:Ljava/math/BigDecimal;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/core/data/model/db/Setting;->lastLimitOrderCreditCardFeePercentage:Ljava/math/BigDecimal;

    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isShowCroPromotion:Z

    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isShowBalance:Z

    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstTimeEnableSuperMenuShortcut:Z

    return-void
.end method

.method private final getSharePref()Landroid/content/SharedPreferences;
    .locals 3

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroid/content/SharedPreferences;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static synthetic isFirstBuy$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLastCreditCardFeePercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Setting;->lastCreditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLastLimitOrderCreditCardFeePercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Setting;->lastLimitOrderCreditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Setting;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final isFingerprintEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable:Z

    return v0
.end method

.method public final isFirstBuy()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstBuy:Z

    return v0
.end method

.method public final isFirstTimeEnableSuperMenuShortcut()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstTimeEnableSuperMenuShortcut:Z

    return v0
.end method

.method public final isOpenAppWithPasscode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode:Z

    return v0
.end method

.method public final isShowBalance()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isShowBalance:Z

    return v0
.end method

.method public final isShowCroPromotion()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Setting;->isShowCroPromotion:Z

    return v0
.end method

.method public final setFingerprintEnable(Z)V
    .locals 2

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable:Z

    invoke-direct {p0}, Lco/mona/android/core/data/model/db/Setting;->getSharePref()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "fingerprint_preference"

    invoke-static {v0, v1, p1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setFirstBuy(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstBuy:Z

    return-void
.end method

.method public final setFirstTimeEnableSuperMenuShortcut(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isFirstTimeEnableSuperMenuShortcut:Z

    return-void
.end method

.method public final setLastCreditCardFeePercentage(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Setting;->lastCreditCardFeePercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setLastLimitOrderCreditCardFeePercentage(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Setting;->lastLimitOrderCreditCardFeePercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setOpenAppWithPasscode(Z)V
    .locals 2

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode:Z

    invoke-direct {p0}, Lco/mona/android/core/data/model/db/Setting;->getSharePref()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "open_app_require_passcode"

    invoke-static {v0, v1, p1}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setShowBalance(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isShowBalance:Z

    return-void
.end method

.method public final setShowCroPromotion(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Setting;->isShowCroPromotion:Z

    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Setting;->uuid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
