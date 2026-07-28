.class public final enum Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ErrorEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SourceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "ANDROID",
        "BROWSER",
        "IOS",
        "REACT_NATIVE",
        "FLUTTER",
        "ROKU",
        "NDK",
        "IOS_IL2CPP",
        "NDK_IL2CPP",
        "WINDOWS",
        "MACOS",
        "LINUX",
        "MAUI",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum BROWSER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FLUTTER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum IOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum IOS_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum LINUX:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum MACOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum MAUI:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum NDK_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum REACT_NATIVE:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum ROKU:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

.field public static final enum WINDOWS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 13

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->BROWSER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v2, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->IOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->REACT_NATIVE:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->FLUTTER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v5, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ROKU:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v6, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v7, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->IOS_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v8, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v9, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->WINDOWS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v10, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->MACOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v11, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->LINUX:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    sget-object v12, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->MAUI:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    filled-new-array/range {v0 .. v12}, [Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "ANDROID"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x1

    const-string v2, "browser"

    const-string v3, "BROWSER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->BROWSER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x2

    const-string v2, "ios"

    const-string v3, "IOS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->IOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x3

    const-string v2, "react-native"

    const-string v3, "REACT_NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->REACT_NATIVE:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x4

    const-string v2, "flutter"

    const-string v3, "FLUTTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->FLUTTER:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x5

    const-string v2, "roku"

    const-string v3, "ROKU"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ROKU:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x6

    const-string v2, "ndk"

    const-string v3, "NDK"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/4 v1, 0x7

    const-string v2, "ios+il2cpp"

    const-string v3, "IOS_IL2CPP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->IOS_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/16 v1, 0x8

    const-string v2, "ndk+il2cpp"

    const-string v3, "NDK_IL2CPP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK_IL2CPP:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/16 v1, 0x9

    const-string/jumbo v2, "windows"

    const-string v3, "WINDOWS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->WINDOWS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/16 v1, 0xa

    const-string v2, "macos"

    const-string v3, "MACOS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->MACOS:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/16 v1, 0xb

    const-string v2, "linux"

    const-string v3, "LINUX"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->LINUX:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    const/16 v1, 0xc

    const-string v2, "maui"

    const-string v3, "MAUI"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->MAUI:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    invoke-static {}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->$values()[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->$VALUES:[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ErrorEvent$SourceType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->$VALUES:[Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
