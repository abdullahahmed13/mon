.class public final Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008!\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000fH\u00c7\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0011H\u00c7\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0011H\u00c7\u0003\u00a2\u0006\u0004\u0008&\u0010%J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0011H\u00c7\u0003\u00a2\u0006\u0004\u0008\'\u0010%J\u0012\u0010(\u001a\u0004\u0018\u00010\u0015H\u00c7\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0017H\u00c7\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u001c\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0019H\u00c7\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u001bH\u00c7\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0017H\u00c7\u0003\u00a2\u0006\u0004\u00080\u0010+J\u0010\u00101\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00081\u0010!J\u0010\u00102\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00082\u0010!J\u0012\u00103\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u00085\u00104J\u0012\u00106\u001a\u0004\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u00086\u00107J\u0012\u00108\u001a\u0004\u0018\u00010\u000bH\u00c7\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008:\u0010!J\u0010\u0010;\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008;\u0010!J\u00e8\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0017H\u00c7\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u001a\u0010@\u001a\u00020\u00152\u0008\u0010?\u001a\u0004\u0018\u00010>H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008D\u0010!R&\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00198\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010E\u001a\u0004\u0008F\u0010-R\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010G\u001a\u0004\u0008H\u0010!R\u001a\u0010\u0004\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010G\u001a\u0004\u0008I\u0010!R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010J\u001a\u0004\u0008K\u0010/R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010L\u001a\u0004\u0008M\u00104R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010L\u001a\u0004\u0008N\u00104R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010O\u001a\u0004\u0008P\u0010%R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010Q\u001a\u0004\u0008R\u00109R\u001a\u0010\u0005\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010G\u001a\u0004\u0008S\u0010!R\u001a\u0010\r\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010G\u001a\u0004\u0008T\u0010!R\u001a\u0010\u000e\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010G\u001a\u0004\u0008U\u0010!R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010V\u001a\u0004\u0008\u0016\u0010)R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00178\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010W\u001a\u0004\u0008X\u0010+R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010Y\u001a\u0004\u0008Z\u0010#R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010O\u001a\u0004\u0008[\u0010%R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010O\u001a\u0004\u0008\\\u0010%R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010W\u001a\u0004\u0008]\u0010+R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010^\u001a\u0004\u0008_\u00107"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "authenticatorId",
        "authenticatorName",
        "deviceInstanceId",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
        "channel",
        "bindChannel",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
        "validationMode",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
        "deliveryMode",
        "displayId",
        "displayName",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
        "mechanism",
        "",
        "preference",
        "strength",
        "currentFailureCount",
        "",
        "isSuitableForDynamicLinking",
        "",
        "timestamp",
        "",
        "additionalAttributes",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
        "authenticatorStatus",
        "lastBoundTimestamp",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)V",
        "component1",
        "()Ljava/lang/String;",
        "component10",
        "()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
        "component11",
        "()Ljava/lang/Integer;",
        "component12",
        "component13",
        "component14",
        "()Ljava/lang/Boolean;",
        "component15",
        "()Ljava/lang/Long;",
        "component16",
        "()Ljava/util/Map;",
        "component17",
        "()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
        "component18",
        "component2",
        "component3",
        "component4",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
        "component5",
        "component6",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
        "component7",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "Ljava/util/Map;",
        "getAdditionalAttributes",
        "Ljava/lang/String;",
        "getAuthenticatorId",
        "getAuthenticatorName",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
        "getAuthenticatorStatus",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
        "getBindChannel",
        "getChannel",
        "Ljava/lang/Integer;",
        "getCurrentFailureCount",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
        "getDeliveryMode",
        "getDeviceInstanceId",
        "getDisplayId",
        "getDisplayName",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "getLastBoundTimestamp",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
        "getMechanism",
        "getPreference",
        "getStrength",
        "getTimestamp",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
        "getValidationMode"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final additionalAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authenticatorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authenticatorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

.field private final bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field private final channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field private final currentFailureCount:Ljava/lang/Integer;

.field private final deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field private final deviceInstanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSuitableForDynamicLinking:Ljava/lang/Boolean;

.field private final lastBoundTimestamp:Ljava/lang/Long;

.field private final mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

.field private final preference:Ljava/lang/Integer;

.field private final strength:Ljava/lang/Integer;

.field private final timestamp:Ljava/lang/Long;

.field private final validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final component17()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object v0
.end method

.method public final component18()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public final component5()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public final component6()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object v0
.end method

.method public final component7()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/Map;Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAdditionalAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getAuthenticatorId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthenticatorName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthenticatorStatus()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    return-object v0
.end method

.method public final getBindChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public final getChannel()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method

.method public final getCurrentFailureCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDeliveryMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object v0
.end method

.method public final getDeviceInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastBoundTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    return-object v0
.end method

.method public final getPreference()Ljava/lang/Integer;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStrength()Ljava/lang/Integer;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getValidationMode()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    return v0
.end method

.method public final isSuitableForDynamicLinking()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorId:Ljava/lang/String;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorName:Ljava/lang/String;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deviceInstanceId:Ljava/lang/String;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->channel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->bindChannel:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->validationMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/ValidationMode;

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->deliveryMode:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayId:Ljava/lang/String;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->displayName:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->mechanism:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->preference:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->strength:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->currentFailureCount:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->isSuitableForDynamicLinking:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->timestamp:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->additionalAttributes:Ljava/util/Map;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->authenticatorStatus:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;->lastBoundTimestamp:Ljava/lang/Long;

    const-string v0, "BoundAuthenticator(authenticatorId="

    move-object/from16 v19, v15

    const-string v15, ", authenticatorName="

    move-object/from16 v20, v14

    const-string v14, ", deviceInstanceId="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bindChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deliveryMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mechanism="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    const-string v2, ", currentFailureCount="

    invoke-static {v0, v11, v1, v12, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuitableForDynamicLinking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticatorStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastBoundTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
