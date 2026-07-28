.class public final Lcom/datadog/android/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.datadog.android"

.field public static final LOGCAT_ENABLED:Ljava/lang/Boolean;

.field public static final SDK_COMMIT_SHA1:Ljava/lang/String; = "c2cbf580b2fdc07a00b4f40d3b4cca9169cea3a5"

.field public static final SDK_VERSION_CODE:I = 0xc1c

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "3.10.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/datadog/android/BuildConfig;->LOGCAT_ENABLED:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
