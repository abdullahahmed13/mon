.class public final Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation


# static fields
.field static final synthetic getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/submitResponse;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/submitResponse;-><init>()V

    return-object v0
.end method
