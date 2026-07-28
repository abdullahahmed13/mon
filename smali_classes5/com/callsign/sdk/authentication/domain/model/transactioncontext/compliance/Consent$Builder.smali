.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mConsentType:Ljava/lang/String;

.field private final mEntity:Ljava/lang/String;

.field private mTarget:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mEntity:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mConsentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
    .locals 5

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mEntity:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mConsentType:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mTarget:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;)V

    return-object v0
.end method

.method public final setTarget(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$Builder;->mTarget:Ljava/util/Map;

    return-object p0
.end method
