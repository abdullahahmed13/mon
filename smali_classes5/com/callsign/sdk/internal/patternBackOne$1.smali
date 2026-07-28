.class final Lcom/callsign/sdk/internal/patternBackOne$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/patternBackOne;-><init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "getDisplayValue",
        "()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic getId:Lcom/callsign/sdk/internal/patternBackOne;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternBackOne;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternBackOne$1;->getId:Lcom/callsign/sdk/internal/patternBackOne;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/patternBackOne$1;->getAuthenticatorChallengeData:I

    const v1, 0x5ba4e6

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/patternBackOne$1;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x70412814

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/patternBackOne$1;->getId:Lcom/callsign/sdk/internal/patternBackOne;

    invoke-static {v0}, Lcom/callsign/sdk/internal/patternBackOne;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternBackOne;)Lcom/callsign/sdk/internal/getRequestId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/patternBackOne$1;->getDisplayValue()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object v0

    return-object v0
.end method
