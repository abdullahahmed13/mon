.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;

.field private mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;

.field private final mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

.field private mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    return-void
.end method


# virtual methods
.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
    .locals 6

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;

    iget-object v4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;)V

    return-object v0
.end method

.method public final setFlow(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;

    return-object p0
.end method

.method public final setProvider(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;

    return-object p0
.end method

.method public final setTemplate(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;->mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;

    return-object p0
.end method
