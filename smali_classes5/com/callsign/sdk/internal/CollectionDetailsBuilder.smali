.class public final Lcom/callsign/sdk/internal/CollectionDetailsBuilder;
.super Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;
.source "SourceFile"


# instance fields
.field private final getDisplayName:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;->getDisplayName:I

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;->getDisplayName:I

    return v0
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p2}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method
