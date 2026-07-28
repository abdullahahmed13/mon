.class public interface abstract Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;",
        "",
        "",
        "p0",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/String;)Ljava/lang/String;",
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
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;

    sput-object v0, Lcom/callsign/sdk/internal/mapToCallsignErrorDetails;->getDisplayValue:Lcom/callsign/sdk/internal/mapToCallsignErrorDetails$getDisplayValue;

    return-void
.end method


# virtual methods
.method public abstract getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
