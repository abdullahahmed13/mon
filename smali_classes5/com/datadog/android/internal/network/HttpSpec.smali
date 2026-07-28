.class public final Lcom/datadog/android/internal/network/HttpSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/internal/network/HttpSpec$ContentType;,
        Lcom/datadog/android/internal/network/HttpSpec$Header;,
        Lcom/datadog/android/internal/network/HttpSpec$Method;,
        Lcom/datadog/android/internal/network/HttpSpec$StatusCode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/internal/network/HttpSpec;",
        "",
        "()V",
        "ContentType",
        "Header",
        "Method",
        "StatusCode",
        "dd-sdk-android-internal_release"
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
.field public static final INSTANCE:Lcom/datadog/android/internal/network/HttpSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/internal/network/HttpSpec;

    invoke-direct {v0}, Lcom/datadog/android/internal/network/HttpSpec;-><init>()V

    sput-object v0, Lcom/datadog/android/internal/network/HttpSpec;->INSTANCE:Lcom/datadog/android/internal/network/HttpSpec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
