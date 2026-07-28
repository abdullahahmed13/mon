.class public final Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;
.super Lcom/callsign/sdk/authentication/data/RequirementResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001BU\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR(\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\n\u001a\u00020\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0003\u001a\u00020\u00028\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "Lcom/callsign/sdk/authentication/data/ResponseType;",
        "type",
        "",
        "response",
        "",
        "additionalContext",
        "customHeaders",
        "",
        "includeAdditionalDecisionData",
        "<init>",
        "(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V",
        "Ljava/util/Map;",
        "getAdditionalContext",
        "()Ljava/util/Map;",
        "getCustomHeaders",
        "Z",
        "getIncludeAdditionalDecisionData",
        "()Z",
        "Ljava/lang/String;",
        "getResponse",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/authentication/data/ResponseType;",
        "getType",
        "()Lcom/callsign/sdk/authentication/data/ResponseType;"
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
.field private final additionalContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final includeAdditionalDecisionData:Z

.field private final response:Ljava/lang/String;

.field private final type:Lcom/callsign/sdk/authentication/data/ResponseType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/data/ResponseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/ResponseType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/RequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->type:Lcom/callsign/sdk/authentication/data/ResponseType;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->response:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->additionalContext:Ljava/util/Map;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->customHeaders:Ljava/util/Map;

    .line 7
    iput-boolean p5, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->includeAdditionalDecisionData:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move p6, p5

    move-object p5, v0

    :goto_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move p6, p5

    move-object p5, p4

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/ResponseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/ResponseType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/ResponseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/ResponseType;Z)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/ResponseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getAdditionalContext()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->additionalContext:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomHeaders()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->customHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final getIncludeAdditionalDecisionData()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->includeAdditionalDecisionData:Z

    return v0
.end method

.method public final getResponse()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->response:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/callsign/sdk/authentication/data/ResponseType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->type:Lcom/callsign/sdk/authentication/data/ResponseType;

    return-object v0
.end method
