.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$Builder;
    }
.end annotation


# instance fields
.field private mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flow"
    .end annotation
.end field

.field private mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider"
    .end annotation
.end field

.field private mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subType"
    .end annotation
.end field

.field private mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;-><init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;)V

    return-void
.end method


# virtual methods
.method public getFlow()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mFlow:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Flow;

    return-object v0
.end method

.method public getProvider()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mProvider:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Provider;

    return-object v0
.end method

.method public getSubType()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mSubType:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    return-object v0
.end method

.method public getTemplate()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;->mTemplate:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Template;

    return-object v0
.end method
