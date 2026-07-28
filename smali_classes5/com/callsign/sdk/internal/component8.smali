.class public final Lcom/callsign/sdk/internal/component8;
.super Lcom/callsign/sdk/internal/setTenantId;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/component8$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017 B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\rH\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u000f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001b\u0010\u000f\u001a\u00020\r*\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0017\u0010\u000f\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0011*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u0011*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J%\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001b2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ5\u0010 \u001a\u00020\u001f\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u0003\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00142\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010 \u001a\u00020\u00112\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u001e2\u0006\u0010\u0005\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008 \u0010#J\u001f\u0010 \u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010$J1\u0010 \u001a\u000c\u0012\u0008\u0012\u0006*\u00028\u00008\u00000\u000e\"\u0004\u0008\u0000\u0010\u001d*\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010%R\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010&R\u0014\u0010\'\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010 \u001a\u0002008\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00101R\u0014\u00105\u001a\u0002028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00108\u001a\u00020\u001a8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010:\u001a\u00020=8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010BR\u001c\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010BR\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010G0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010BR\u001c\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010G0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010BR\u001c\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010G0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010BR\u001c\u0010I\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010BR\u001c\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010M0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u001c\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010BR\u001c\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR\u001c\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010BR\u001c\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010BR\u001c\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010BR\u0014\u0010W\u001a\u00020U8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010VR\u001c\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010BR\u001c\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010BR\u001c\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010BR\u001c\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Y0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010BR\"\u0010H\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020[\u0018\u00010Z0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010BR\"\u0010N\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\\\u0018\u00010Z0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010BR\u001c\u0010X\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010]0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010BR\u001c\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010BR\u0014\u0010P\u001a\u00020^8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010BR\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020@0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010BR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020c0\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010B\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/component8;",
        "Lcom/callsign/sdk/internal/setTenantId;",
        "Landroid/content/Context;",
        "p0",
        "Lkotlinx/coroutines/CoroutineScope;",
        "p1",
        "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
        "p2",
        "Lcom/callsign/sdk/internal/accessmechanismType;",
        "p3",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/accessmechanismType;)V",
        "Landroid/app/Activity;",
        "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "Lag3/i0;",
        "getId",
        "(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "()V",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/GenericChallengeData;",
        "Lfc3/x;",
        "(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/GenericChallengeData;)Lfc3/x;",
        "T",
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "Lfc3/b;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;",
        "",
        "(Lcom/callsign/sdk/internal/PolicyActionType;)V",
        "(Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V",
        "(Lfc3/x;Lkotlinx/coroutines/CoroutineScope;)Lag3/i0;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "hashCode",
        "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
        "describeContents",
        "Lcom/callsign/sdk/internal/accessmechanismType;",
        "getTransactionType",
        "Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;",
        "equals",
        "Lhc3/a;",
        "Lhc3/a;",
        "Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;",
        "writeToParcel",
        "Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;",
        "setAdditionalMetadata",
        "MechanismType",
        "Lcom/callsign/sdk/internal/GenericChallengeData;",
        "setUnifiedUserId",
        "Lcom/callsign/sdk/internal/RequirementResponse;",
        "AroProcessingState",
        "Lcom/callsign/sdk/internal/RequirementResponse;",
        "setUserId",
        "Lcom/callsign/sdk/internal/getResourceVersion;",
        "valueOf",
        "Lcom/callsign/sdk/internal/getResourceVersion;",
        "Lcom/callsign/sdk/internal/processKex1Response;",
        "RequirementMode",
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "values",
        "getAdditionalMetadata",
        "RequirementResultType",
        "getExternalSessionId",
        "",
        "Metadata",
        "getUserId",
        "getFactorTypes",
        "getTenantId",
        "getTransactionId",
        "Lcom/callsign/sdk/internal/sdkInitRequest;",
        "setTenantId",
        "getUnifiedUserId",
        "getTimestamp",
        "setTransactionType",
        "AuthMechanism",
        "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
        "getAdditionalContext",
        "Lcom/callsign/sdk/internal/SelectionDataType;",
        "Lcom/callsign/sdk/internal/SelectionDataType;",
        "setTransactionId",
        "setExternalSessionId",
        "",
        "",
        "Lcom/callsign/sdk/internal/getTlsPinningHash;",
        "Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;",
        "Lcom/callsign/sdk/internal/processKex2Response;",
        "Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;",
        "getAuthMechanismType",
        "Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;",
        "AuthMechanismType",
        "AuthMechanismFactorType",
        "Lcom/callsign/sdk/internal/getUserPinLength;",
        "AuthMechanismMode"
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
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static Authenticator:I

.field private static getClassName:I

.field private static getDisplayId:I

.field public static final getDisplayName:Lcom/callsign/sdk/internal/component8$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getMechanism:J

.field private static getMode:[C

.field private static getPreference:I


# instance fields
.field private final AroProcessingState:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthMechanism:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthMechanismFactorType:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthMechanismMode:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/getUserPinLength;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthMechanismType:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismType:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Metadata:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final RequirementMode:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final RequirementResultType:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/accessmechanismType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lhc3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAdditionalContext:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAdditionalMetadata:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/sdkInitRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthMechanismType:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFactorTypes:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/vN1IIxgQHB2Q4qamtuRH;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTenantId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTimestamp:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getTlsPinningHash;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setAdditionalMetadata:Lcom/callsign/sdk/internal/SelectionDataType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setTenantId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setUserId:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lcom/callsign/sdk/internal/getResourceVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(SBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lcom/callsign/sdk/internal/component8;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/component8;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/component8;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/component8;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/component8;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/component8;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/component8;->Authenticator:I

    sput v1, Lcom/callsign/sdk/internal/component8;->getPreference:I

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    sput v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    invoke-static {}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/component8$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/component8$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/component8;->getDisplayName:Lcom/callsign/sdk/internal/component8$getDisplayName;

    sget v0, Lcom/callsign/sdk/internal/component8;->Authenticator:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getPreference:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/accessmechanismType;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/accessmechanismType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/setTenantId;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->hashCode:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    iput-object p4, p0, Lcom/callsign/sdk/internal/component8;->describeContents:Lcom/callsign/sdk/internal/accessmechanismType;

    sget-object p2, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->MechanismMode:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p2, Lhc3/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->equals:Lhc3/a;

    sget-object p2, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    new-instance v1, Lcom/callsign/sdk/internal/CryptoNative;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/CryptoNative;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/callsign/sdk/internal/CryptoLibSoftTokenType;

    invoke-direct {v2, p2}, Lcom/callsign/sdk/internal/CryptoLibSoftTokenType;-><init>(Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;)V

    new-instance v3, Lcom/callsign/sdk/internal/CSXStorageFactory;

    invoke-direct {v3, p2}, Lcom/callsign/sdk/internal/CSXStorageFactory;-><init>(Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;)V

    new-instance v4, Lcom/callsign/sdk/internal/keyTypeSupported;

    invoke-direct {v4, p2}, Lcom/callsign/sdk/internal/keyTypeSupported;-><init>(Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;)V

    new-instance v5, Lcom/callsign/sdk/internal/getValue;

    invoke-direct {v5, p1}, Lcom/callsign/sdk/internal/getValue;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/callsign/sdk/internal/newInstance;

    invoke-direct {v6, p1}, Lcom/callsign/sdk/internal/newInstance;-><init>(Landroid/content/Context;)V

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;-><init>(Lcom/callsign/sdk/internal/getOrganisationId;Lcom/callsign/sdk/internal/getSdkKey;Lcom/callsign/sdk/internal/getServiceConfiguration;Lcom/callsign/sdk/internal/setServiceConfiguration;Lcom/callsign/sdk/internal/getInstanceId;Lcom/callsign/sdk/internal/init;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/component8;->writeToParcel:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    new-instance p2, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    iput-wide p3, p2, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->MechanismType:Lcom/callsign/sdk/internal/GenericChallengeData;

    new-instance p2, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->AroProcessingState:Lcom/callsign/sdk/internal/RequirementResponse;

    new-instance p2, Lcom/callsign/sdk/internal/getResourceVersion;

    invoke-direct {p2, p1, v0}, Lcom/callsign/sdk/internal/getResourceVersion;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8;->valueOf:Lcom/callsign/sdk/internal/getResourceVersion;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue()Lcom/callsign/sdk/internal/PolicyActionType;

    move-result-object p3

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->RequirementMode:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/setResult;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/setResult;-><init>(Lcom/callsign/sdk/internal/component5;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->values:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/CSXStorage;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/CSXStorage;-><init>(Lcom/callsign/sdk/internal/component5;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->RequirementResultType:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/Policy;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/Policy;-><init>(Lcom/callsign/sdk/internal/component5;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->Metadata:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/keyDelete;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/keyDelete;-><init>(Lcom/callsign/sdk/internal/component5;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/getResult;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/getResult;-><init>(Lcom/callsign/sdk/internal/component5;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getTenantId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/getRequirementsCombination;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    invoke-static {}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    move-result-object v0

    invoke-direct {p3, p4, v0}, Lcom/callsign/sdk/internal/getRequirementsCombination;-><init>(Lcom/callsign/sdk/internal/transitRequestProtect;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/getResultMap;

    invoke-static {}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/getResultMap;-><init>(Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getAdditionalMetadata:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/encrypt;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismMode:Lcom/callsign/sdk/internal/clearStoredData;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/encrypt;-><init>(Lcom/callsign/sdk/internal/clearStoredData;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setTenantId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/RequirementsCombinationType;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->equals:Ljava/lang/Object;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/RequirementsCombinationType;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/decrypt;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    iget-object v0, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getId:Landroid/content/ContentResolver;

    invoke-direct {p3, p4, v0}, Lcom/callsign/sdk/internal/decrypt;-><init>(Lcom/callsign/sdk/internal/transitRequestProtect;Landroid/content/ContentResolver;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getTimestamp:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/keyLabelExists;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->AuthenticatorChallengeData:Landroid/content/Context;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/keyLabelExists;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/keyCreate;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/keyCreate;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getAdditionalContext:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/SelectionDataType;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/SelectionDataType;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setAdditionalMetadata:Lcom/callsign/sdk/internal/SelectionDataType;

    new-instance p3, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/getCompletedTimestamp;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/getCompletedTimestamp;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/Rationale;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/Rationale;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/setSelectedDataChoiceIndices;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementType;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/setSelectedDataChoiceIndices;-><init>(Lcom/callsign/sdk/internal/RequirementType;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/setResultMap;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->AuthenticatorChallengeData:Landroid/content/Context;

    iget-object v0, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    invoke-direct {p3, p4, v0}, Lcom/callsign/sdk/internal/setResultMap;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/transitRequestProtect;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/RuleSet;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/RuleSet;-><init>(Lcom/callsign/sdk/internal/transitRequestProtect;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->getFactorTypes:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/from;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->AuthenticatorChallengeData:Landroid/content/Context;

    invoke-static {}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    move-result-object v0

    invoke-direct {p3, p4, v0}, Lcom/callsign/sdk/internal/from;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->AuthMechanism:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p3, Lcom/callsign/sdk/internal/getCause;

    iget-object p4, p2, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    invoke-direct {p3, p4}, Lcom/callsign/sdk/internal/getCause;-><init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8;->setTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;

    const/4 p3, 0x0

    new-array v3, p3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode(Landroid/content/Context;)Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8;->getAuthMechanismType:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    new-instance p1, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/RequirementsCombinationResultBuilder;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8;->AuthMechanismType:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p1, Lcom/callsign/sdk/internal/RequirementsCombinationResult;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/RequirementsCombinationResult;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8;->AuthMechanismFactorType:Lcom/callsign/sdk/internal/PolicyActionType;

    new-instance p1, Lcom/callsign/sdk/internal/getResourceId;

    iget-object p2, p2, Lcom/callsign/sdk/internal/getResourceVersion;->AuthenticatorChallengeData:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/getResourceId;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8;->AuthMechanismMode:Lcom/callsign/sdk/internal/PolicyActionType;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lfc3/x;Lkotlinx/coroutines/CoroutineScope;)Lag3/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/x<",
            "TT;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lag3/i0;"
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;-><init>(Lfc3/x;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    return-object p0
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
            "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "TT;>;)",
            "Lfc3/b;"
        }
    .end annotation

    .line 3
    invoke-static {p3}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/component8;->AroProcessingState:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/callsign/sdk/internal/component8$getId;

    iget-object v2, p0, Lcom/callsign/sdk/internal/component8;->equals:Lhc3/a;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/component8$getId;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 6
    new-instance v1, Ltc3/f;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/component8$4;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/component8$4;-><init>(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;)V

    new-instance p1, Lcom/callsign/sdk/internal/h1;

    const/16 v2, 0x1d

    invoke-direct {p1, v0, v2}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 8
    new-instance v0, Lqc3/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lqc3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    new-instance p1, Lcom/callsign/sdk/internal/PolicyActionType$getDisplayName;

    invoke-direct {p1, p3}, Lcom/callsign/sdk/internal/PolicyActionType$getDisplayName;-><init>(Lcom/callsign/sdk/internal/PolicyActionType;)V

    .line 10
    invoke-static {p1}, Lfc3/h;->b(Ljava/lang/Object;)Lqc3/f;

    move-result-object p1

    .line 11
    new-instance v1, Lqc3/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    .line 12
    new-instance p1, Lcom/callsign/sdk/internal/component8$3;

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/component8$3;-><init>(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    new-instance p2, Lcom/callsign/sdk/internal/j1;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance p1, Loc3/b;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p2, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    new-instance p2, Lcom/callsign/sdk/internal/component8$5;

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/component8$5;-><init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/PolicyActionType;)V

    new-instance p3, Lcom/callsign/sdk/internal/u;

    const/4 v0, 0x5

    invoke-direct {p3, p2, v0}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 15
    sget-object p2, Llc3/h;->c:Llc3/b;

    .line 16
    new-instance v0, Loc3/l;

    invoke-direct {v0, p1, p3, p2}, Loc3/l;-><init>(Lfc3/b;Ljc3/f;Ljc3/a;)V

    .line 17
    sget-object p1, Llc3/h;->g:Lk91/d;

    .line 18
    new-instance p2, Loc3/b;

    const/4 p3, 0x2

    invoke-direct {p2, v0, p1, p3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-object p2
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/component8;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/internal/GenericChallengeData;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    .line 2
    sget v3, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    throw v2
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const/16 v0, 0x87

    .line 65
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8;->getMode:[C

    const-wide v0, 0x515384c2562914f3L    # 5.924712230447522E83

    sput-wide v0, Lcom/callsign/sdk/internal/component8;->getMechanism:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e49s
        0x1481s
        -0x47es
        0x5e9es
        0x2584s
        -0x7729s
        0x6f83s
        0x329ds
        -0x6661s
        0x7c95s
        -0x3c28s
        -0x5966s
        0xd91s
        -0x2f6ds
        -0x4870s
        0x1a98s
        -0x1e7fs
        0x4497s
        0x2b89s
        -0x7171s
        0x5581s
        0x38c7s
        -0x6fa6s
        0x3554s
        -0x25a3s
        0x7f4as
        0x450s
        -0x56a9s
        0x4e59s
        0x1312s
        -0x47a4s
        0x5d41s
        -0x1de1s
        -0x789ds
        0x2c4es
        -0xebbs
        -0x69bfs
        0x3b51s
        -0x3fbas
        0x6569s
        0xa45s
        -0x50b9s
        0x744cs
        0x1945s
        0x2fc1s
        -0x7537s
        0x65c7s
        -0x3f29s
        -0x442ds
        0x16c4s
        -0xe3as
        -0x530fs
        0x7c9s
        -0x1d34s
        0x5dc2s
        0x38dbs
        -0x6c3fs
        0x4ec4s
        0x29cfs
        0x4e9s
        -0x5e19s
        0x4eees
        -0x1407s
        -0x6f1ds
        0x3de4s
        -0x2516s
        -0x785fs
        0x2ce1s
        -0x360fs
        0x76f2s
        0x13ads
        -0x473bs
        0x65e6s
        0x2f2s
        -0x5012s
        0x54ees
        -0xe10s
        -0x6112s
        0x3be2s
        -0x1f38s
        -0x720bs
        0x2aecs
        -0x2806s
        0x7cf1s
        0x19f5s
        -0xc68s
        0x568fs
        -0x4675s
        0x1c8as
        0x679as
        -0x3570s
        0x2d89s
        0x70bds
        -0x247ds
        0x3e82s
        -0x7e63s
        -0x1b67s
        0x4f94s
        -0x6d69s
        -0xa7fs
        0x589ds
        -0x5c7cs
        0x684s
        -0x4e68s
        0x1492s
        -0x47as
        0x5e90s
        0x25d8s
        -0x7765s
        0x6f95s
        0x329bs
        -0x6663s
        0x7cd5s
        -0x3c55s
        -0x5980s
        0xd8ds
        -0x2f75s
        -0x4867s
        0x1a90s
        -0x762ds
        0x2cdfs
        -0x3c23s
        0x66d7s
        0x1dcas
        -0x4f2as
        0x57c8s
        0xac4s
        -0x5e06s
        0x44d2s
        -0x43ds
        -0x6127s
        0x35f5s
        -0x1728s
        -0x7030s
        0x22d0s
    .end array-data
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 28

    const v0, -0x9e57651

    .line 23
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x86cb

    const/16 v3, 0x9

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v4

    add-int/lit16 v8, v1, 0x3f6

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    add-int/2addr v1, v2

    int-to-char v9, v1

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v1, v10, v12

    rsub-int/lit8 v10, v1, 0x39

    sget-object v1, Lcom/callsign/sdk/internal/component8;->$$a:[B

    aget-byte v1, v1, v3

    add-int/lit8 v11, v1, 0x1

    int-to-byte v11, v11

    neg-int v1, v1

    int-to-byte v1, v1

    int-to-byte v12, v1

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11, v1, v12, v13}, Lcom/callsign/sdk/internal/component8;->a(SIS[Ljava/lang/Object;)V

    aget-object v1, v13, v7

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const v11, -0x4c34c45c

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v1, v9, v11

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x3

    .line 24
    const-string v15, ""

    if-eqz v1, :cond_2

    const-wide/16 v16, 0x79e

    add-long v9, v9, v16

    .line 25
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x16

    move/from16 v16, v0

    const/16 v0, 0x30

    invoke-static {v15, v0, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x21c8

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v17

    shr-int/lit8 v17, v17, 0x16

    move/from16 v18, v2

    add-int/lit8 v2, v17, 0x16

    move/from16 v17, v3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0xf

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    cmpl-float v2, v2, v12

    const v3, 0x9e55

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, v12

    rsub-int/lit8 v3, v3, 0x2c

    move-wide/from16 v19, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 26
    new-array v2, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 27
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v9, v0

    if-ltz v0, :cond_3

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    sub-int v2, v18, v1

    int-to-char v1, v2

    invoke-static {v15, v15, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v21, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/component8;->$$a:[B

    aget-byte v2, v2, v17

    neg-int v2, v2

    int-to-byte v2, v2

    add-int/lit8 v3, v2, -0x1

    int-to-byte v3, v3

    int-to-byte v4, v3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component8;->a(SIS[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    const v22, -0x7f3d83f6

    const/16 v23, 0x0

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 28
    new-array v1, v11, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v1, v7

    new-array v2, v6, [I

    aput-object v2, v1, v6

    new-array v3, v6, [I

    aput-object v3, v1, v14

    .line 29
    aget-object v4, v0, v6

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v5, v0, v14

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v0, v0, v13

    check-cast v0, Ljava/lang/String;

    check-cast v2, [I

    aput v4, v2, v7

    check-cast v3, [I

    aput v5, v3, v7

    aput-object v0, v1, v13

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x1e78720b

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, -0x3c7bb549

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x3b4

    const v3, 0x36df25ba

    add-int/2addr v2, v3

    const v3, -0x1c783009

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const/16 v3, -0x3b4

    const v4, -0x1dfff699

    invoke-static {v0, v3, v2, v4}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v2, v1, v7

    check-cast v2, [I

    aput v0, v2, v7

    goto/16 :goto_2

    :cond_2
    move/from16 v16, v0

    move/from16 v18, v2

    move/from16 v17, v3

    move-wide/from16 v19, v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, v0, v19

    add-int/lit8 v0, v0, 0x19

    const v1, 0xb57a

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-char v1, v1

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x3b

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v1, v1, 0x12

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x4209

    int-to-char v2, v2

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x55

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 30
    new-array v2, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 32
    sget v1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v2, v1, 0x49

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 33
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, 0x3b

    .line 34
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 35
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v8

    goto :goto_1

    .line 36
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    :cond_6
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v12

    rsub-int/lit8 v3, v3, 0x67

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v19

    add-int/lit8 v2, v2, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x3848

    int-to-char v3, v3

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x77

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 39
    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 40
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 41
    sget v2, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    .line 42
    :try_start_0
    new-array v2, v14, [Ljava/lang/Object;

    const v3, 0x4af47c83    # 8011329.5f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    aput-object v0, v2, v7

    sget-object v1, Lcom/callsign/sdk/internal/component8;->$$d:[B

    const/16 v3, 0x6b

    aget-byte v3, v1, v3

    neg-int v4, v3

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x4

    int-to-byte v5, v5

    neg-int v3, v3

    int-to-byte v3, v3

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v9}, Lcom/callsign/sdk/internal/component8;->c(BBS[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x26

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0xa

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    aget-byte v1, v1, v17

    int-to-byte v1, v1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v9}, Lcom/callsign/sdk/internal/component8;->c(BBS[Ljava/lang/Object;)V

    aget-object v1, v9, v7

    check-cast v1, Ljava/lang/String;

    const-class v4, Landroid/content/Context;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_9

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int v2, v2, v18

    int-to-char v2, v2

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v12

    rsub-int/lit8 v23, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/component8;->$$a:[B

    aget-byte v3, v3, v17

    neg-int v3, v3

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    int-to-byte v5, v4

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/callsign/sdk/internal/component8;->a(SIS[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x7f3d83f6

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v22, v2

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v19

    add-int/lit16 v2, v2, 0x21c8

    int-to-char v2, v2

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x16

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit8 v2, v2, 0xf

    const/16 v3, 0x30

    invoke-static {v15, v3, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    const v4, 0x9e55

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x2d

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/component8;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Class;

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 45
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v19

    rsub-int v2, v2, 0x3f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int v3, v3, v18

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int/lit8 v21, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/component8;->$$a:[B

    aget-byte v4, v4, v17

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    neg-int v4, v4

    int-to-byte v4, v4

    int-to-byte v9, v4

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v10}, Lcom/callsign/sdk/internal/component8;->a(SIS[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    const v22, -0x4c34c45c

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    throw v0

    .line 48
    :cond_9
    :goto_2
    aget-object v0, v1, v14

    check-cast v0, [I

    aget v0, v0, v7

    aget-object v2, v1, v6

    check-cast v2, [I

    aget v2, v2, v7

    if-ne v2, v0, :cond_a

    .line 49
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 50
    new-array v0, v11, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v0, v7

    new-array v2, v6, [I

    aput-object v2, v0, v6

    new-array v3, v6, [I

    aput-object v3, v0, v14

    .line 51
    aget-object v4, v1, v7

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v5, v1, v6

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v6, v1, v14

    check-cast v6, [I

    aget v6, v6, v7

    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/String;

    check-cast v2, [I

    aput v5, v2, v7

    check-cast v3, [I

    aput v6, v3, v7

    aput-object v1, v0, v13

    const v1, 0x11df71b8

    .line 52
    invoke-static {v1}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v1

    const v2, 0x46142de

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0x52f3a6aa

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x292

    const v3, 0x544cae06

    add-int/2addr v2, v3

    const/16 v3, 0x292

    const v5, 0x5292a420

    or-int/2addr v1, v5

    .line 53
    invoke-static {v1, v3, v2, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    goto/16 :goto_3

    :cond_a
    xor-int/2addr v0, v2

    int-to-long v2, v0

    const-wide v4, 0x5b49676d00000000L    # 5.634953616136206E131

    xor-long/2addr v2, v4

    .line 54
    :try_start_2
    new-array v0, v13, [Ljava/lang/Object;

    const-wide/32 v4, 0x5b49656d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v7

    sget-object v2, Lcom/callsign/sdk/internal/component8;->$$d:[B

    const/16 v3, 0x2b

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    sget v4, Lcom/callsign/sdk/internal/component8;->$$e:I

    and-int/lit8 v4, v4, 0x1d

    int-to-byte v4, v4

    const/16 v5, 0x1d

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/callsign/sdk/internal/component8;->c(BBS[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0xa

    aget-byte v4, v2, v4

    int-to-byte v5, v4

    const/16 v9, 0x23

    aget-byte v2, v2, v9

    int-to-byte v2, v2

    int-to-byte v4, v4

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v4, v9}, Lcom/callsign/sdk/internal/component8;->c(BBS[Ljava/lang/Object;)V

    aget-object v2, v9, v7

    check-cast v2, Ljava/lang/String;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v11, [Ljava/lang/Object;

    new-array v2, v6, [I

    aput-object v2, v0, v7

    new-array v2, v6, [I

    aput-object v2, v0, v6

    new-array v3, v6, [I

    aput-object v3, v0, v14

    aget-object v4, v1, v7

    check-cast v4, [I

    aget v4, v4, v7

    aget-object v5, v1, v6

    check-cast v5, [I

    aget v5, v5, v7

    aget-object v6, v1, v14

    check-cast v6, [I

    aget v6, v6, v7

    aget-object v1, v1, v13

    check-cast v1, Ljava/lang/String;

    check-cast v2, [I

    aput v5, v2, v7

    check-cast v3, [I

    aput v6, v3, v7

    aput-object v1, v0, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const v2, -0x1b1bc87a

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x1b184859

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x240

    const v3, -0x4a64512e

    add-int/2addr v2, v3

    not-int v1, v1

    const v3, -0x38021

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x24c01680

    or-int/2addr v1, v3

    const/16 v3, 0x240

    const v5, -0x95d37c0

    invoke-static {v1, v3, v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v7

    check-cast v0, [I

    aput v1, v0, v7

    .line 55
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p1

    iget-wide v2, v2, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v0, v2

    move-object/from16 v2, p2

    .line 56
    invoke-virtual {v2, v0, v1}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getAuthenticatorChallengeData(J)V

    return-void

    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 58
    throw v1

    .line 59
    :cond_b
    throw v0

    :catchall_1
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/PolicyActionType;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "*>;)V"
        }
    .end annotation

    .line 20
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    const/4 v0, 0x0

    .line 21
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/component7;->getAuthenticatorChallengeData()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/PolicyActionType;->getDisplayName()Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 22
    sget p0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(SIS[Ljava/lang/Object;)V
    .locals 4

    .line 2
    mul-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x8

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 v0, p2, 0xd

    sget-object v1, Lcom/callsign/sdk/internal/component8;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0xc

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p0

    move p0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/component8;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private static b(ICI[Ljava/lang/Object;)V
    .locals 23

    move/from16 v0, p0

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    .line 3
    new-array v2, v0, [J

    const/4 v3, 0x0

    .line 4
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v6, Ljava/lang/Object;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_3

    .line 5
    sget v11, Lcom/callsign/sdk/internal/component8;->$11:I

    add-int/lit8 v11, v11, 0x5f

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/component8;->$10:I

    .line 6
    sget-object v11, Lcom/callsign/sdk/internal/component8;->getMode:[C

    add-int v12, p2, v4

    aget-char v11, v11, v12

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xb159635

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v14, v12, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v15, 0xfb2c

    add-int/2addr v12, v15

    int-to-char v15, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit8 v16, v12, 0x2a

    int-to-byte v12, v3

    const v21, 0x2d7858b2

    int-to-byte v5, v12

    const/16 v22, 0x1

    add-int/lit8 v9, v5, 0x1

    int-to-byte v9, v9

    invoke-static {v12, v5, v9}, Lcom/callsign/sdk/internal/component8;->$$g(SBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4ec42440

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v14, Lcom/callsign/sdk/internal/component8;->getMechanism:J

    const/4 v9, 0x4

    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v9, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v9, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v22

    aput-object v5, v9, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v14, v5, 0x7a0

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v15, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int/lit8 v16, v5, 0x34

    int-to-byte v5, v3

    int-to-byte v11, v5

    int-to-byte v12, v11

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/component8;->$$g(SBI)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v11, v2, v4

    .line 7
    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v22

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v7, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v9, v5, 0xb46

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    const v7, 0xea1a

    sub-int/2addr v7, v5

    int-to-char v10, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v11, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v7, v5

    add-int/lit8 v12, v7, 0x2

    int-to-byte v12, v12

    invoke-static {v5, v7, v12}, Lcom/callsign/sdk/internal/component8;->$$g(SBI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    .line 8
    new-array v4, v0, [C

    .line 9
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    .line 10
    sget v5, Lcom/callsign/sdk/internal/component8;->$10:I

    add-int/lit8 v5, v5, 0x65

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/component8;->$11:I

    .line 11
    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    .line 12
    aget-wide v11, v2, v5

    long-to-int v9, v11

    int-to-char v9, v9

    aput-char v9, v4, v5

    .line 13
    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v22

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    const/16 v9, 0x30

    invoke-static {v7, v9, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v12, v11, 0xb47

    invoke-static {v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    const v11, 0xea1c

    add-int/2addr v9, v11

    int-to-char v13, v9

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v14, v9, 0x31

    int-to-byte v9, v3

    int-to-byte v11, v9

    add-int/lit8 v15, v11, 0x2

    int-to-byte v15, v15

    invoke-static {v9, v11, v15}, Lcom/callsign/sdk/internal/component8;->$$g(SBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static c(BBS[Ljava/lang/Object;)V
    .locals 6

    .line 2
    add-int/lit8 v0, p2, 0xf

    sget-object v1, Lcom/callsign/sdk/internal/component8;->$$d:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x41

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x6c

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0xe

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v1, p0

    move v5, p1

    move p1, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p0, v1

    move v1, p1

    move p1, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/component8;->equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/component8;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-void
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/component8$3;Ljava/lang/Object;)Lfc3/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/component8;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/component8$1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 8

    .line 9
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component17;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getDeviceId;->getId()I

    move-result v2

    const v7, 0x686157a3

    const v5, -0x686157a2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-object p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;
    .locals 1

    .line 10
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/component8;->getClassName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/GenericChallengeData;)Lfc3/x;
    .locals 31
    .param p1    # Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/GenericChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
            "Lcom/callsign/sdk/internal/GenericChallengeData;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 28
    new-instance v4, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;-><init>()V

    .line 29
    iget-object v5, v0, Lcom/callsign/sdk/internal/component8;->setAdditionalMetadata:Lcom/callsign/sdk/internal/SelectionDataType;

    invoke-interface/range {p1 .. p1}, Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;->getDisplayValue()Lcom/callsign/sdk/internal/component6$getDisplayName;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/callsign/sdk/internal/SelectionDataType;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V

    .line 30
    iget-object v5, v0, Lcom/callsign/sdk/internal/component8;->setAdditionalMetadata:Lcom/callsign/sdk/internal/SelectionDataType;

    .line 31
    iget-object v6, v0, Lcom/callsign/sdk/internal/component8;->getTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 32
    iget-object v7, v0, Lcom/callsign/sdk/internal/component8;->setTransactionType:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 33
    iget-object v8, v0, Lcom/callsign/sdk/internal/component8;->setExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 34
    iget-object v9, v0, Lcom/callsign/sdk/internal/component8;->setTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 35
    iget-object v10, v0, Lcom/callsign/sdk/internal/component8;->RequirementMode:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 36
    iget-object v11, v0, Lcom/callsign/sdk/internal/component8;->values:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 37
    iget-object v12, v0, Lcom/callsign/sdk/internal/component8;->RequirementResultType:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 38
    iget-object v13, v0, Lcom/callsign/sdk/internal/component8;->Metadata:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 39
    iget-object v14, v0, Lcom/callsign/sdk/internal/component8;->getUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    .line 40
    iget-object v15, v0, Lcom/callsign/sdk/internal/component8;->getTenantId:Lcom/callsign/sdk/internal/PolicyActionType;

    const/16 v16, 0x2

    .line 41
    iget-object v2, v0, Lcom/callsign/sdk/internal/component8;->getTransactionId:Lcom/callsign/sdk/internal/PolicyActionType;

    const/16 v17, 0x5

    .line 42
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getAdditionalMetadata:Lcom/callsign/sdk/internal/PolicyActionType;

    const/16 v18, 0x0

    .line 43
    iget-object v3, v0, Lcom/callsign/sdk/internal/component8;->setTenantId:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v19, v1

    .line 44
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getExternalSessionId:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v20, v1

    .line 45
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getTimestamp:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v21, v1

    .line 46
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->setUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v22, v1

    .line 47
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getAdditionalContext:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v23, v1

    .line 48
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v24, v1

    .line 49
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->setUnifiedUserId:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v25, v1

    .line 50
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->getFactorTypes:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v26, v1

    .line 51
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->AuthMechanism:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v27, v1

    .line 52
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->AuthMechanismType:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v28, v1

    .line 53
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->AuthMechanismFactorType:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v29, v1

    .line 54
    iget-object v1, v0, Lcom/callsign/sdk/internal/component8;->AuthMechanismMode:Lcom/callsign/sdk/internal/PolicyActionType;

    move-object/from16 v30, v1

    const/16 v1, 0x19

    new-array v1, v1, [Lcom/callsign/sdk/internal/PolicyActionType;

    aput-object v5, v1, v18

    const/4 v5, 0x1

    aput-object v6, v1, v5

    aput-object v7, v1, v16

    const/4 v5, 0x3

    aput-object v8, v1, v5

    const/4 v5, 0x4

    aput-object v9, v1, v5

    aput-object v10, v1, v17

    const/4 v5, 0x6

    aput-object v11, v1, v5

    const/4 v5, 0x7

    aput-object v12, v1, v5

    const/16 v5, 0x8

    aput-object v13, v1, v5

    const/16 v5, 0x9

    aput-object v14, v1, v5

    const/16 v5, 0xa

    aput-object v15, v1, v5

    const/16 v5, 0xb

    aput-object v2, v1, v5

    const/16 v2, 0xc

    aput-object v19, v1, v2

    const/16 v2, 0xd

    aput-object v3, v1, v2

    const/16 v2, 0xe

    aput-object v20, v1, v2

    const/16 v2, 0xf

    aput-object v21, v1, v2

    const/16 v2, 0x10

    aput-object v22, v1, v2

    const/16 v2, 0x11

    aput-object v23, v1, v2

    const/16 v2, 0x12

    aput-object v24, v1, v2

    const/16 v2, 0x13

    aput-object v25, v1, v2

    const/16 v2, 0x14

    aput-object v26, v1, v2

    const/16 v2, 0x15

    aput-object v27, v1, v2

    const/16 v2, 0x16

    aput-object v28, v1, v2

    const/16 v2, 0x17

    aput-object v29, v1, v2

    const/16 v2, 0x18

    aput-object v30, v1, v2

    .line 55
    invoke-static {v1}, Lfc3/m;->fromArray([Ljava/lang/Object;)Lfc3/m;

    move-result-object v1

    .line 56
    iget-object v2, v0, Lcom/callsign/sdk/internal/component8;->AroProcessingState:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->subscribeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    .line 57
    new-instance v2, Lcom/callsign/sdk/internal/component8$2;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v4}, Lcom/callsign/sdk/internal/component8$2;-><init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    new-instance v3, Lcom/callsign/sdk/internal/g0;

    move/from16 v5, v18

    invoke-direct {v3, v2, v5}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lfc3/m;->flatMapCompletable(Ljc3/n;)Lfc3/b;

    move-result-object v1

    .line 58
    new-instance v2, Lcom/callsign/sdk/internal/r1;

    move-object/from16 v3, p2

    move/from16 v6, v17

    invoke-direct {v2, v0, v3, v4, v6}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object v1

    .line 59
    new-instance v2, Loc3/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    sget v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x51

    div-int/2addr v1, v5

    :cond_0
    return-object v2
.end method

.method public static synthetic getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    const v0, -0x149f848b

    mul-int/2addr v0, p6

    const/high16 v1, 0x4f960000    # 5.033165E9f

    add-int/2addr v0, v1

    const v1, 0x3367848d

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    or-int v0, p6, p2

    const v2, -0x5bfc7b74

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    not-int v1, p4

    not-int v3, p2

    or-int v4, v1, v3

    not-int v4, v4

    const v5, 0x5bfc7b74

    mul-int v6, v4, v5

    add-int/2addr v6, v2

    or-int/2addr p2, v1

    not-int p2, p2

    or-int v1, v3, p6

    not-int v1, v1

    or-int/2addr p2, v1

    mul-int/2addr v5, p2

    add-int/2addr v5, v6

    const/high16 v1, -0x709c0000

    mul-int/2addr v1, p3

    add-int/2addr v1, v5

    const/high16 v2, 0x5fd80000

    mul-int/2addr v2, p0

    add-int/2addr v2, v1

    const/high16 v1, -0x20b00000

    mul-int/2addr v1, p1

    add-int/2addr v1, v2

    add-int v2, p6, p4

    add-int/2addr v2, p3

    const v3, 0x52d81be6

    mul-int/2addr v3, p0

    add-int/2addr v3, v2

    const v2, -0x4a1fea0c

    .line 1
    invoke-static {p1, v2, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v3, -0x5c9a0000

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    const v1, -0x5490395

    mul-int/2addr p6, v1

    const v1, -0xf9a6923

    add-int/2addr p6, v1

    const v1, -0x54903ad

    mul-int/2addr p4, v1

    add-int/2addr p4, p6

    mul-int/lit8 v0, v0, -0xc

    add-int/2addr v0, p4

    mul-int/lit8 v4, v4, 0xc

    add-int/2addr v4, v0

    mul-int/lit8 p2, p2, 0xc

    add-int/2addr p2, v4

    const p4, -0x54903a1

    mul-int/2addr p3, p4

    add-int/2addr p3, p2

    const p2, -0x14d33da6

    mul-int/2addr p0, p2

    add-int/2addr p0, p3

    const p2, -0x8c3aa74

    mul-int/2addr p1, p2

    add-int/2addr p1, p0

    const/high16 p0, 0xada0000

    const/high16 p2, -0x7e60000

    invoke-static {v2, p0, p1, p2, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eq p0, p3, :cond_2

    if-eq p0, p2, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    invoke-static {p5}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    aget-object p0, p5, p1

    check-cast p0, Lcom/callsign/sdk/internal/component8;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 3
    iget-object p0, p0, Lcom/callsign/sdk/internal/component8;->equals:Lhc3/a;

    invoke-virtual {p0}, Lhc3/a;->d()V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p5}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    aget-object p0, p5, p1

    check-cast p0, Lcom/callsign/sdk/internal/component8;

    aget-object p1, p5, p3

    check-cast p1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    aget-object p2, p5, p2

    check-cast p2, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    .line 6
    sget p3, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p3, p3, 0x55

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 7
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/component8;->getId(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-object p0
.end method

.method private static getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/component8;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Landroid/app/Activity;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 11
    iget-object p0, v1, Lcom/callsign/sdk/internal/component8;->hashCode:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    iget-object v4, v1, Lcom/callsign/sdk/internal/component8;->MechanismType:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {v1, p0, v4}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/GenericChallengeData;)Lfc3/x;

    move-result-object p0

    .line 12
    new-instance v4, Lcom/callsign/sdk/internal/component8$1;

    invoke-direct {v4, v1, v3}, Lcom/callsign/sdk/internal/component8$1;-><init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V

    new-instance v3, Lcom/callsign/sdk/internal/j1;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v5}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v4, Ltc3/h;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v5}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 14
    iget-object p0, v1, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, p0}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lfc3/x;Lkotlinx/coroutines/CoroutineScope;)Lag3/i0;

    move-result-object p0

    .line 15
    sget v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 7

    .line 61
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/component17;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getLatency;->getDisplayName()I

    move-result v1

    const v6, 0x67067900

    const v4, -0x67067900

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5

    .line 17
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->getAuthMechanismType:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    .line 19
    iget-object v2, v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 20
    sget v3, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v3, v3, 0x6f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    .line 21
    iget-object v0, v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayValue:Lcom/callsign/sdk/internal/getResourceName;

    invoke-static {v2}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getResourceName;->getDisplayName(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayValue:Lcom/callsign/sdk/internal/getResourceName;

    invoke-static {v2}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getResourceName;->getDisplayName(Ljava/util/List;)Ljava/util/List;

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/util/List;)V

    .line 24
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->getAuthMechanismType:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayName()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    .line 25
    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/component8;->getAuthMechanismType:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    .line 27
    iget-object p1, p1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

    throw v1
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 16
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    return-void
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 1

    .line 9
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-object p0
.end method

.method private final getDisplayName(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->describeContents:Lcom/callsign/sdk/internal/accessmechanismType;

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/accessmechanismType;->getDisplayValue:Ljava/util/List;

    .line 4
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->describeContents:Lcom/callsign/sdk/internal/accessmechanismType;

    .line 6
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/accessmechanismType;->AuthenticatorChallengeData:Z

    .line 7
    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    .line 8
    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    return-void
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getId(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 7

    .line 16
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getName;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component17;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getDeviceId;->getId()I

    move-result v1

    const v6, 0x686157a3

    const v4, -0x686157a2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    return-object p1
.end method

.method private final getId(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
    .locals 3

    .line 2
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->describeContents:Lcom/callsign/sdk/internal/accessmechanismType;

    .line 4
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/accessmechanismType;->AuthenticatorChallengeData:Z

    const/16 v2, 0x20

    .line 5
    div-int/lit8 v2, v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->describeContents:Lcom/callsign/sdk/internal/accessmechanismType;

    .line 7
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/accessmechanismType;->AuthenticatorChallengeData:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 8
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    .line 9
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/component8;->getDisplayName(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    .line 10
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    return-object p1

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-object p1
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/PolicyActionType;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget p1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    invoke-static {p0}, Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/PolicyActionType;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 2

    .line 12
    sget v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8;->getClassName:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x5c

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8;->$$a:[B

    const/16 v0, 0xea

    sput v0, Lcom/callsign/sdk/internal/component8;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x17t
        0x42t
        -0x23t
        0x6t
        0x17t
        -0x23t
        0x23t
        0x3t
        -0x1t
        0x13t
        -0x7t
        -0x9t
        0x23t
        -0x17t
        0x19t
        0x19t
        -0x7t
        0xat
        0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x7b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8;->$$d:[B

    const/16 v0, 0x73

    sput v0, Lcom/callsign/sdk/internal/component8;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x67t
        0x70t
        0x6ct
        0x1bt
        0xct
        -0x2t
        -0x3ft
        0x35t
        -0x2t
        0xbt
        0x0t
        0x7t
        -0xat
        -0x2t
        0x7t
        -0x40t
        0x45t
        -0xft
        0x7t
        -0x3dt
        0x3bt
        0x5t
        0x6t
        -0xft
        0xdt
        -0x4t
        -0xdt
        0xbt
        -0x3et
        0x1ft
        0x18t
        0xft
        -0x13t
        0x3t
        -0x3t
        0x13t
        -0x13t
        -0x3dt
        0xet
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0xct
        -0x2t
        -0x3ft
        0x35t
        -0x2t
        0xbt
        0x0t
        0x7t
        -0xat
        -0x2t
        0x7t
        -0x40t
        0x45t
        -0xft
        0x7t
        -0x3dt
        0x3bt
        0x5t
        0x6t
        -0xft
        0xdt
        -0x4t
        -0xdt
        0xbt
        -0x3et
        0x42t
        -0x2dt
        -0xat
        -0x7t
        0x18t
        -0x1t
        0x26t
        0xat
        -0x46t
        0x3at
        -0x25t
        -0x5t
        0x3t
        0xdt
        0x26t
        -0x30t
        0x21t
        -0x1et
        -0x15t
        0xct
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x23t
        0xbt
        0xbt
        0x9t
        -0x10t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8;->$$c:[B

    const/16 v0, 0xd9

    sput v0, Lcom/callsign/sdk/internal/component8;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x20t
        -0x66t
        -0x53t
        -0x9t
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 7

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getCode;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getContent;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getCode;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v1

    const v6, -0x16bb0217

    const v4, 0x16bb021a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final getId(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lag3/i0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResult;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component17;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResult;->getId()I

    move-result v1

    const v6, -0x2c81e5c

    const v4, 0x2c81e5e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getId()V
    .locals 2

    .line 13
    sget v0, Lcom/callsign/sdk/internal/component8;->getDisplayId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8;->getClassName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->equals:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/component8;->equals:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    const/4 v0, 0x0

    .line 15
    throw v0
.end method
