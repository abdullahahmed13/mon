.class public final Lcom/jumio/core/models/automation/AutomationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "AutomationModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/automation/AutomationModel$Companion;,
        Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000223B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JB\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0017\u00a8\u00064"
    }
    d2 = {
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/models/automation/AutomationModel$DecisionType;",
        "decisionType",
        "Lcom/jumio/core/models/automation/RejectReason;",
        "rejectReason",
        "Lcom/jumio/core/models/automation/ExtractedData;",
        "extractedData",
        "",
        "additionalInformation",
        "Lcom/jumio/core/models/automation/NfcProperties;",
        "nfcProperties",
        "<init>",
        "(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)V",
        "component1",
        "()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;",
        "component2",
        "()Lcom/jumio/core/models/automation/RejectReason;",
        "component3",
        "()Lcom/jumio/core/models/automation/ExtractedData;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Lcom/jumio/core/models/automation/NfcProperties;",
        "copy",
        "(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)Lcom/jumio/core/models/automation/AutomationModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/jumio/core/models/automation/AutomationModel$DecisionType;",
        "getDecisionType",
        "b",
        "Lcom/jumio/core/models/automation/RejectReason;",
        "getRejectReason",
        "c",
        "Lcom/jumio/core/models/automation/ExtractedData;",
        "getExtractedData",
        "d",
        "Ljava/lang/String;",
        "getAdditionalInformation",
        "e",
        "Lcom/jumio/core/models/automation/NfcProperties;",
        "getNfcProperties",
        "Companion",
        "DecisionType",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/models/automation/AutomationModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

.field public final b:Lcom/jumio/core/models/automation/RejectReason;

.field public final c:Lcom/jumio/core/models/automation/ExtractedData;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/jumio/core/models/automation/NfcProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/automation/AutomationModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/automation/AutomationModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/automation/AutomationModel;->Companion:Lcom/jumio/core/models/automation/AutomationModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/jumio/core/models/automation/AutomationModel;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/automation/RejectReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/automation/ExtractedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/models/automation/NfcProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    .line 4
    iput-object p2, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    .line 5
    iput-object p3, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    .line 6
    iput-object p4, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->NOT_AVAILABLE:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    .line 9
    new-instance v1, Lcom/jumio/core/models/automation/RejectReason;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/jumio/core/models/automation/RejectReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Lcom/jumio/core/models/automation/ExtractedData;

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/jumio/core/models/automation/ExtractedData;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocumentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    .line 11
    const-string v0, ""

    goto :goto_2

    :cond_3
    move-object/from16 v0, p4

    :goto_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_4

    .line 12
    new-instance v3, Lcom/jumio/core/models/automation/NfcProperties;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/jumio/core/models/automation/NfcProperties;-><init>(ZLcom/jumio/core/enums/NfcStandard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p7, v3

    :goto_3
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    goto :goto_4

    :cond_4
    move-object/from16 p7, p5

    goto :goto_3

    .line 13
    :goto_4
    invoke-direct/range {p2 .. p7}, Lcom/jumio/core/models/automation/AutomationModel;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/models/automation/AutomationModel;Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILjava/lang/Object;)Lcom/jumio/core/models/automation/AutomationModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/jumio/core/models/automation/AutomationModel;->copy(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    return-object v0
.end method

.method public final component2()Lcom/jumio/core/models/automation/RejectReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    return-object v0
.end method

.method public final component3()Lcom/jumio/core/models/automation/ExtractedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/jumio/core/models/automation/NfcProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    return-object v0
.end method

.method public final copy(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)Lcom/jumio/core/models/automation/AutomationModel;
    .locals 6
    .param p1    # Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/automation/RejectReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/automation/ExtractedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/models/automation/NfcProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/models/automation/AutomationModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/models/automation/AutomationModel;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/automation/AutomationModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/models/automation/AutomationModel;

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    iget-object v3, p1, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    iget-object v3, p1, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    iget-object v3, p1, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    iget-object p1, p1, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAdditionalInformation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    return-object v0
.end method

.method public final getExtractedData()Lcom/jumio/core/models/automation/ExtractedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    return-object v0
.end method

.method public final getNfcProperties()Lcom/jumio/core/models/automation/NfcProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    return-object v0
.end method

.method public final getRejectReason()Lcom/jumio/core/models/automation/RejectReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    invoke-virtual {v2}, Lcom/jumio/core/models/automation/RejectReason;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    invoke-virtual {v0}, Lcom/jumio/core/models/automation/ExtractedData;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/cdn/k;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    invoke-virtual {v1}, Lcom/jumio/core/models/automation/NfcProperties;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutomationModel(decisionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->a:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->b:Lcom/jumio/core/models/automation/RejectReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extractedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->c:Lcom/jumio/core/models/automation/ExtractedData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalInformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nfcProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/automation/AutomationModel;->e:Lcom/jumio/core/models/automation/NfcProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
