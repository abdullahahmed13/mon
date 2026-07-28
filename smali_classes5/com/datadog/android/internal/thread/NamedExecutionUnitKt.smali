.class public final Lcom/datadog/android/internal/thread/NamedExecutionUnitKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "SanitizedRegex",
        "Lkotlin/text/Regex;",
        "dd-sdk-android-internal_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SanitizedRegex:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ :.,]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/datadog/android/internal/thread/NamedExecutionUnitKt;->SanitizedRegex:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getSanitizedRegex$p()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/datadog/android/internal/thread/NamedExecutionUnitKt;->SanitizedRegex:Lkotlin/text/Regex;

    return-object v0
.end method
