.class public final Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/passcodeGetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/passcodeGetType;

    iput-object p2, p0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getId:Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getDisplayValue:I

    const v1, 0x890550

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;->getAuthenticatorChallengeData:I

    return v0
.end method
