.class public Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/reactnative/sdk/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProofOfAddress"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;
    }
.end annotation


# instance fields
.field public back:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

.field public front:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;->front:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

    iput-object p3, p0, Lcom/onfido/reactnative/sdk/Response$ProofOfAddress;->back:Lcom/onfido/reactnative/sdk/Response$ProofOfAddress$ProofOfAddressSide;

    return-void
.end method
