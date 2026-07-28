.class public final Lcom/callsign/sdk/common/data/network/model/TransactionResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00b5\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c7\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c7\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0018\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c7\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c7\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u0008\'\u0010 J\u0018\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u0008(\u0010 J\u0018\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tH\u00c7\u0003\u00a2\u0006\u0004\u0008)\u0010 J\u0012\u0010*\u001a\u0004\u0018\u00010\u0010H\u00c7\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0012H\u00c7\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0014H\u00c7\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u00be\u0001\u00100\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\tH\u00c7\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00105\u001a\u0002042\u0008\u00103\u001a\u0004\u0018\u000102H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00108\u001a\u000207H\u00d6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0003H\u00d7\u0001\u00a2\u0006\u0004\u0008:\u0010\u001eR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010;\u001a\u0004\u0008<\u0010 R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010=\u001a\u0004\u0008>\u0010+R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010;\u001a\u0004\u0008?\u0010 R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010@\u001a\u0004\u0008A\u0010/\"\u0004\u0008B\u0010CR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010D\u001a\u0004\u0008E\u0010\u001eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008F\u0010 R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010D\u001a\u0004\u0008G\u0010\u001eR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010H\u001a\u0004\u0008I\u0010$R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008K\u0010&R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010;\u001a\u0004\u0008L\u0010 R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010;\u001a\u0004\u0008M\u0010 R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010N\u001a\u0004\u0008O\u0010-"
    }
    d2 = {
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "Ljava/io/Serializable;",
        "",
        "decisionId",
        "Lcom/callsign/arocontroller/model/policy/requirements/Metadata;",
        "metadata",
        "Lcom/callsign/arocontroller/model/policy/requirements/Policy;",
        "policy",
        "",
        "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
        "rulesets",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
        "complianceResults",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
        "externalServiceResults",
        "Lcom/callsign/arocontroller/model/policy/requirements/Control;",
        "control",
        "",
        "timestamp",
        "Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
        "decision",
        "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
        "rationale",
        "message",
        "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "dataMappingResults",
        "<init>",
        "(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V",
        "component1",
        "()Ljava/lang/String;",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "component12",
        "component2",
        "()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;",
        "component3",
        "()Lcom/callsign/arocontroller/model/policy/requirements/Policy;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lcom/callsign/arocontroller/model/policy/requirements/Control;",
        "component8",
        "()Ljava/lang/Long;",
        "component9",
        "()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
        "copy",
        "(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "Ljava/util/List;",
        "getComplianceResults",
        "Lcom/callsign/arocontroller/model/policy/requirements/Control;",
        "getControl",
        "getDataMappingResults",
        "Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
        "getDecision",
        "setDecision",
        "(Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;)V",
        "Ljava/lang/String;",
        "getDecisionId",
        "getExternalServiceResults",
        "getMessage",
        "Lcom/callsign/arocontroller/model/policy/requirements/Metadata;",
        "getMetadata",
        "Lcom/callsign/arocontroller/model/policy/requirements/Policy;",
        "getPolicy",
        "getRationale",
        "getRulesets",
        "Ljava/lang/Long;",
        "getTimestamp"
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
.field private final complianceResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complianceResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation
.end field

.field private final control:Lcom/callsign/arocontroller/model/policy/requirements/Control;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "control"
    .end annotation
.end field

.field private final dataMappingResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataMappingResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field private decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decision"
    .end annotation
.end field

.field private final decisionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionId"
    .end annotation
.end field

.field private final externalServiceResults:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "externalServiceResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
            ">;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private final policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policy"
    .end annotation
.end field

.field private final rationale:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rationale"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;"
        }
    .end annotation
.end field

.field private final rulesets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rulesets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v14}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;-><init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Metadata;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Policy;",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Control;",
            "Ljava/lang/Long;",
            "Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    .line 9
    iput-object p8, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    .line 10
    iput-object p9, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    .line 11
    iput-object p10, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move-object p13, p12

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;-><init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->copy(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    return-object v0
.end method

.method public final component3()Lcom/callsign/arocontroller/model/policy/requirements/Policy;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/callsign/arocontroller/model/policy/requirements/Control;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Metadata;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Policy;",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
            ">;",
            "Lcom/callsign/arocontroller/model/policy/requirements/Control;",
            "Ljava/lang/Long;",
            "Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;-><init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/Metadata;Lcom/callsign/arocontroller/model/policy/requirements/Policy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/Control;Ljava/lang/Long;Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    iget-object p1, p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getComplianceResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    return-object v0
.end method

.method public final getControl()Lcom/callsign/arocontroller/model/policy/requirements/Control;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    return-object v0
.end method

.method public final getDataMappingResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    return-object v0
.end method

.method public final getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    return-object v0
.end method

.method public final getDecisionId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternalServiceResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    return-object v0
.end method

.method public final getPolicy()Lcom/callsign/arocontroller/model/policy/requirements/Policy;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    return-object v0
.end method

.method public final getRationale()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/Rationale;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    return-object v0
.end method

.method public final getRulesets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RuleSet;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/requirements/Policy;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/requirements/Control;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDecision(Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;)V
    .locals 0
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decisionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->metadata:Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    iget-object v2, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->policy:Lcom/callsign/arocontroller/model/policy/requirements/Policy;

    iget-object v3, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rulesets:Ljava/util/List;

    iget-object v4, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->complianceResults:Ljava/util/List;

    iget-object v5, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->externalServiceResults:Ljava/util/List;

    iget-object v6, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->control:Lcom/callsign/arocontroller/model/policy/requirements/Control;

    iget-object v7, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->timestamp:Ljava/lang/Long;

    iget-object v8, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->decision:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    iget-object v9, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->rationale:Ljava/util/List;

    iget-object v10, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->message:Ljava/lang/String;

    iget-object v11, p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->dataMappingResults:Ljava/util/List;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "TransactionResult(decisionId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", policy="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rulesets="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", complianceResults="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalServiceResults="

    const-string v1, ", control="

    invoke-static {v12, v4, v0, v5, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decision="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rationale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataMappingResults="

    const-string v1, ")"

    invoke-static {v10, v0, v1, v12, v11}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
