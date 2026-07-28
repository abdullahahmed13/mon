.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00080\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0099\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0010\u0012\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u0012\u0014\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0015H\u00c7\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0017H\u00c7\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0019H\u00c7\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u001bH\u00c7\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u001dH\u00c7\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u001fH\u00c7\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010!H\u00c7\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0012\u0010C\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u0008C\u00104J\u0012\u0010D\u001a\u0004\u0018\u00010$H\u00c7\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u0008H\u00104J\u0012\u0010I\u001a\u0004\u0018\u00010\'H\u00c7\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u0008K\u00104J\u001e\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*H\u00c7\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010N\u001a\u0004\u0018\u00010,H\u00c7\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u001e\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*H\u00c7\u0003\u00a2\u0006\u0004\u0008P\u0010MJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010\nH\u00c7\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u000cH\u00c7\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u000eH\u00c7\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u0008[\u00104J\u0012\u0010\\\u001a\u0004\u0018\u00010\u0012H\u00c7\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u00d4\u0002\u0010^\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00102\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\u0016\u0008\u0002\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*H\u00c7\u0001\u00a2\u0006\u0004\u0008^\u0010_J\u001a\u0010b\u001a\u00020a2\u0008\u0010+\u001a\u0004\u0018\u00010`H\u00d6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0010\u0010e\u001a\u00020dH\u00d6\u0001\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010g\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008g\u00102R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010h\u001a\u0004\u0008i\u00104R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010j\u001a\u0004\u0008k\u0010ZR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010h\u001a\u0004\u0008l\u00104R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010m\u001a\u0004\u0008n\u0010]R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010o\u001a\u0004\u0008p\u0010:R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010q\u001a\u0004\u0008r\u0010<R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010s\u001a\u0004\u0008t\u00102R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010u\u001a\u0004\u0008v\u0010VR\u001c\u0010-\u001a\u0004\u0018\u00010,8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010w\u001a\u0004\u0008x\u0010OR(\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010y\u001a\u0004\u0008z\u0010MR\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010{\u001a\u0004\u0008|\u0010ER\u001c\u0010&\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010h\u001a\u0004\u0008}\u00104R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010~\u001a\u0004\u0008\u007f\u0010XR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010TR)\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010*8\u0007X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008+\u0010y\u001a\u0005\u0008\u0082\u0001\u0010MR\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u00108R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u00106R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010GR\u001d\u0010#\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008#\u0010h\u001a\u0005\u0008\u0089\u0001\u00104R\u001e\u0010\"\u001a\u0004\u0018\u00010!8\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\"\u0010\u008a\u0001\u001a\u0005\u0008\u008b\u0001\u0010BR\u001e\u0010(\u001a\u0004\u0018\u00010\'8\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010JR\u001d\u0010)\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008)\u0010h\u001a\u0005\u0008\u008e\u0001\u00104R\u001e\u0010 \u001a\u0004\u0018\u00010\u001f8\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u008f\u0001\u001a\u0005\u0008\u0090\u0001\u0010@R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u0091\u0001\u001a\u0005\u0008\u0092\u0001\u0010RR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0007X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u0093\u0001\u001a\u0005\u0008\u0094\u0001\u0010>"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "contextId",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
        "source",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        "type",
        "Lcom/callsign/arocontroller/model/policy/Metadata;",
        "metadata",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
        "device",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
        "location",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "authenticator",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "authentication",
        "Lcom/callsign/sdk/internal/deleteValue;",
        "collector",
        "collection",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
        "risk",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
        "payment",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
        "complianceRequired",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
        "complianceResult",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
        "user",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
        "transaction",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
        "telephony",
        "telephoneResult",
        "Lcom/callsign/sdk/internal/AuthMechanism;",
        "intervention",
        "interventionResult",
        "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "threeDSecure",
        "threeDSecureResult",
        "",
        "other",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
        "deviceAction",
        "genericAction",
        "<init>",
        "(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)V",
        "component1",
        "()Ljava/lang/String;",
        "component10",
        "()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "component11",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
        "component12",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
        "component13",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
        "component14",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
        "component15",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
        "component16",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
        "component17",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
        "component18",
        "component19",
        "()Lcom/callsign/sdk/internal/AuthMechanism;",
        "component2",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
        "component20",
        "component21",
        "()Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "component22",
        "component23",
        "()Ljava/util/Map;",
        "component24",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
        "component25",
        "component3",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        "component4",
        "()Lcom/callsign/arocontroller/model/policy/Metadata;",
        "component5",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
        "component6",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
        "component7",
        "()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "component8",
        "component9",
        "()Lcom/callsign/sdk/internal/deleteValue;",
        "copy",
        "(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "getAuthentication",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "getAuthenticator",
        "getCollection",
        "Lcom/callsign/sdk/internal/deleteValue;",
        "getCollector",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
        "getComplianceRequired",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
        "getComplianceResult",
        "Ljava/lang/String;",
        "getContextId",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
        "getDevice",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
        "getDeviceAction",
        "Ljava/util/Map;",
        "getGenericAction",
        "Lcom/callsign/sdk/internal/AuthMechanism;",
        "getIntervention",
        "getInterventionResult",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
        "getLocation",
        "Lcom/callsign/arocontroller/model/policy/Metadata;",
        "getMetadata",
        "getOther",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
        "getPayment",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
        "getRisk",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
        "getSource",
        "getTelephoneResult",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
        "getTelephony",
        "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "getThreeDSecure",
        "getThreeDSecureResult",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
        "getTransaction",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        "getType",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
        "getUser"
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
.field private final authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field private final authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

.field private final collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field private final collector:Lcom/callsign/sdk/internal/deleteValue;

.field private final complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

.field private final complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

.field private final contextId:Ljava/lang/String;

.field private final device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

.field private final deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

.field private final genericAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final intervention:Lcom/callsign/sdk/internal/AuthMechanism;

.field private final interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field private final location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

.field private final metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

.field private final other:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

.field private final risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

.field private final source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

.field private final telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field private final telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

.field private final threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

.field private final threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field private final transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

.field private final type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field private final user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/deleteValue;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    iput-object p12, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    iput-object p13, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    iput-object p14, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    iput-object p15, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->copy(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final component11()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    return-object v0
.end method

.method public final component12()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    return-object v0
.end method

.method public final component13()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    return-object v0
.end method

.method public final component14()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    return-object v0
.end method

.method public final component15()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    return-object v0
.end method

.method public final component16()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    return-object v0
.end method

.method public final component17()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    return-object v0
.end method

.method public final component18()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final component19()Lcom/callsign/sdk/internal/AuthMechanism;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    return-object v0
.end method

.method public final component2()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    return-object v0
.end method

.method public final component20()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final component21()Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    return-object v0
.end method

.method public final component22()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final component23()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    return-object v0
.end method

.method public final component24()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    return-object v0
.end method

.method public final component25()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    return-object v0
.end method

.method public final component4()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public final component5()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    return-object v0
.end method

.method public final component6()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    return-object v0
.end method

.method public final component7()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    return-object v0
.end method

.method public final component8()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final component9()Lcom/callsign/sdk/internal/deleteValue;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/deleteValue;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;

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

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;Lcom/callsign/arocontroller/model/policy/Metadata;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/deleteValue;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/AuthMechanism;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;Ljava/util/Map;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAuthentication()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final getAuthenticator()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    return-object v0
.end method

.method public final getCollection()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final getCollector()Lcom/callsign/sdk/internal/deleteValue;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    return-object v0
.end method

.method public final getComplianceRequired()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    return-object v0
.end method

.method public final getComplianceResult()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    return-object v0
.end method

.method public final getContextId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevice()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    return-object v0
.end method

.method public final getDeviceAction()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    return-object v0
.end method

.method public final getGenericAction()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    return-object v0
.end method

.method public final getIntervention()Lcom/callsign/sdk/internal/AuthMechanism;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    return-object v0
.end method

.method public final getInterventionResult()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final getLocation()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    return-object v0
.end method

.method public final getMetadata()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public final getOther()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    return-object v0
.end method

.method public final getPayment()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    return-object v0
.end method

.method public final getRisk()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    return-object v0
.end method

.method public final getSource()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    return-object v0
.end method

.method public final getTelephoneResult()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final getTelephony()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    return-object v0
.end method

.method public final getThreeDSecure()Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    return-object v0
.end method

.method public final getThreeDSecureResult()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method

.method public final getTransaction()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    return-object v0
.end method

.method public final getType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    return-object v0
.end method

.method public final getUser()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/deleteValue;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    if-nez v2, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->contextId:Ljava/lang/String;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->source:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->type:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->metadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->device:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->location:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authenticator:Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->authentication:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collector:Lcom/callsign/sdk/internal/deleteValue;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->collection:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->risk:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->payment:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceRequired:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->complianceResult:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->user:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->transaction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephony:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->telephoneResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->intervention:Lcom/callsign/sdk/internal/AuthMechanism;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->interventionResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecure:Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->threeDSecureResult:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->other:Ljava/util/Map;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->deviceAction:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ExternalContext;->genericAction:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "ExternalContext(contextId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authentication="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", risk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complianceRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complianceResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telephony="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telephoneResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervention="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interventionResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeDSecure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threeDSecureResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", other="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", genericAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v26

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->v(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
