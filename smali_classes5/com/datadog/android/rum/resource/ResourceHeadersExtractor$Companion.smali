.class public final Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;",
        "",
        "()V",
        "DEFAULT_REQUEST_HEADERS",
        "",
        "",
        "getDEFAULT_REQUEST_HEADERS",
        "()Ljava/util/List;",
        "DEFAULT_RESPONSE_HEADERS",
        "getDEFAULT_RESPONSE_HEADERS",
        "HEADER_SIZE_LIMIT_BYTES",
        "",
        "MAX_HEADERS_COUNT",
        "MAX_HEADER_VALUE_BYTES",
        "NO_HEADERS_WARNING",
        "SECURITY_PATTERN",
        "Lkotlin/text/Regex;",
        "getSECURITY_PATTERN",
        "()Lkotlin/text/Regex;",
        "SENSITIVE_HEADER_WARNING",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_REQUEST_HEADERS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->access$getDEFAULT_REQUEST_HEADERS$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDEFAULT_RESPONSE_HEADERS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->access$getDEFAULT_RESPONSE_HEADERS$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSECURITY_PATTERN()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->access$getSECURITY_PATTERN$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method
