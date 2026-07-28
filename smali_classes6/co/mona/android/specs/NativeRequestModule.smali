.class public final Lco/mona/android/specs/NativeRequestModule;
.super Lco/mona/android/specs/NativeRequestSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeRequestModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tJ\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008%\u0010&R\u001b\u0010*\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0015\u001a\u0004\u0008)\u0010\tR\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0015\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0015\u001a\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/specs/NativeRequestModule;",
        "Lco/mona/android/specs/NativeRequestSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/bridge/WritableMap;",
        "getApiHeader",
        "()Lcom/facebook/react/bridge/WritableMap;",
        "getMonaDsaPublicKey",
        "data",
        "signData",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getSignatureAndDigest",
        "(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences$delegate",
        "Lkotlin/Lazy;",
        "getSharedPreferences",
        "()Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lco/mona/android/core/i0;",
        "languageManager$delegate",
        "getLanguageManager",
        "()Lco/mona/android/core/i0;",
        "languageManager",
        "Lco/mona/android/core/data/FirebaseInstallationIdManager;",
        "firebaseInstallationIdManager$delegate",
        "getFirebaseInstallationIdManager",
        "()Lco/mona/android/core/data/FirebaseInstallationIdManager;",
        "firebaseInstallationIdManager",
        "Lco/mona/android/core/data/utils/TmxHelper;",
        "tmxHelper$delegate",
        "getTmxHelper",
        "()Lco/mona/android/core/data/utils/TmxHelper;",
        "tmxHelper",
        "versionName$delegate",
        "getVersionName",
        "versionName",
        "",
        "versionCode$delegate",
        "getVersionCode",
        "()I",
        "versionCode",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager$delegate",
        "getUserManager",
        "()Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Companion",
        "app_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/specs/NativeRequestModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final firebaseInstallationIdManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final languageManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tmxHelper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final versionCode$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final versionName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeRequestModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeRequestModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeRequestModule;->Companion:Lco/mona/android/specs/NativeRequestModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeRequestModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeRequestSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/h6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/h6;-><init>(Lco/mona/android/specs/NativeRequestModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->sharedPreferences$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/h6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/h6;-><init>(Lco/mona/android/specs/NativeRequestModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->languageManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/h6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lch2/h6;-><init>(Lco/mona/android/specs/NativeRequestModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->firebaseInstallationIdManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/h6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lch2/h6;-><init>(Lco/mona/android/specs/NativeRequestModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->tmxHelper$delegate:Lkotlin/Lazy;

    new-instance v0, Lhl3/b;

    const-string v1, "APP_VERSION_NAME"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lch2/i6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lch2/i6;-><init>(Lco/mona/android/specs/NativeRequestModule;Lhl3/b;I)V

    invoke-static {p1, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->versionName$delegate:Lkotlin/Lazy;

    new-instance v0, Lhl3/b;

    const-string v1, "build_version"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lch2/i6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lch2/i6;-><init>(Lco/mona/android/specs/NativeRequestModule;Lhl3/b;I)V

    invoke-static {p1, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->versionCode$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/h6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lch2/h6;-><init>(Lco/mona/android/specs/NativeRequestModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeRequestModule;->userManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getFirebaseInstallationIdManager()Lco/mona/android/core/data/FirebaseInstallationIdManager;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->firebaseInstallationIdManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    return-object v0
.end method

.method private final getLanguageManager()Lco/mona/android/core/i0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->languageManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/i0;

    return-object v0
.end method

.method private final getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->sharedPreferences$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private final getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->tmxHelper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TmxHelper;

    return-object v0
.end method

.method private final getUserManager()Lco/mona/android/feature_coin_track/api/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->userManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/q;

    return-object v0
.end method

.method private final getVersionCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->versionCode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeRequestModule;->versionName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getApiHeader()Lcom/facebook/react/bridge/WritableMap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/SharedPreferencesManagerKt;->getUserRegion(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRegion"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getLanguageManager()Lco/mona/android/core/i0;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferredLocale"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getFirebaseInstallationIdManager()Lco/mona/android/core/data/FirebaseInstallationIdManager;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->get()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userTrackId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/TmxHelper;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tmxSessionId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tmxAgentVersion"

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deviceModel"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getVersionCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Monaco android ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "userAgent"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "osVersion"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeRequestModule;->getUserManager()Lco/mona/android/feature_coin_track/api/q;

    move-result-object v1

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cryptoUserId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getMonaDsaPublicKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeRequest"

    return-object v0
.end method

.method public getSignatureAndDigest(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public signData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
