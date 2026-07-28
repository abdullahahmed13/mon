.class public final Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oblador/keychain/KeychainModule$AccessControl$Companion",
        "",
        "<init>",
        "()V",
        "",
        "NONE",
        "Ljava/lang/String;",
        "USER_PRESENCE",
        "BIOMETRY_ANY",
        "BIOMETRY_CURRENT_SET",
        "DEVICE_PASSCODE",
        "APPLICATION_PASSWORD",
        "BIOMETRY_ANY_OR_DEVICE_PASSCODE",
        "BIOMETRY_CURRENT_SET_OR_DEVICE_PASSCODE",
        "react-native-keychain_release"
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
.field static final synthetic $$INSTANCE:Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;

.field public static final APPLICATION_PASSWORD:Ljava/lang/String; = "ApplicationPassword"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BIOMETRY_ANY:Ljava/lang/String; = "BiometryAny"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BIOMETRY_ANY_OR_DEVICE_PASSCODE:Ljava/lang/String; = "BiometryAnyOrDevicePasscode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BIOMETRY_CURRENT_SET:Ljava/lang/String; = "BiometryCurrentSet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BIOMETRY_CURRENT_SET_OR_DEVICE_PASSCODE:Ljava/lang/String; = "BiometryCurrentSetOrDevicePasscode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEVICE_PASSCODE:Ljava/lang/String; = "DevicePasscode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NONE:Ljava/lang/String; = "None"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_PRESENCE:Ljava/lang/String; = "UserPresence"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;

    invoke-direct {v0}, Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;-><init>()V

    sput-object v0, Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;->$$INSTANCE:Lcom/oblador/keychain/KeychainModule$AccessControl$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
