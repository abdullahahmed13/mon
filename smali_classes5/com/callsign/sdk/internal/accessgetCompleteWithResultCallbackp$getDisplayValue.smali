.class public final Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;",
        "",
        "<init>",
        "()V",
        "Landroid/view/Window;",
        "p0",
        "Landroid/content/pm/ApplicationInfo;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;",
        "getDisplayValue",
        "(Landroid/view/Window;Landroid/content/pm/ApplicationInfo;)Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;"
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
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getDisplayName:I

    const v1, 0x559c62

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getId:I

    return v0
.end method

.method public static getDisplayValue(Landroid/view/Window;Landroid/content/pm/ApplicationInfo;)Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
    .locals 3
    .param p0    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/pm/ApplicationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;-><init>(Landroid/view/Window;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
