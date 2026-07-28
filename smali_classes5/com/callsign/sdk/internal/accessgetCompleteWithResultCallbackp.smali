.class public final Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;",
        "",
        "Landroid/view/Window;",
        "p0",
        "",
        "p1",
        "p2",
        "<init>",
        "(Landroid/view/Window;ZZ)V",
        "getId",
        "Z",
        "AuthenticatorChallengeData",
        "getAuthenticatorChallengeData",
        "getDisplayName",
        "Landroid/view/Window;",
        "getDisplayValue"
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
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public AuthenticatorChallengeData:Z

.field public final getDisplayName:Landroid/view/Window;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;

    return-void
.end method

.method private constructor <init>(Landroid/view/Window;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getDisplayName:Landroid/view/Window;

    .line 3
    iput-boolean p2, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->AuthenticatorChallengeData:Z

    .line 4
    iput-boolean p3, p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getId:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Window;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;-><init>(Landroid/view/Window;ZZ)V

    return-void
.end method
