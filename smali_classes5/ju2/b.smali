.class public interface abstract Lju2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getState()Lcom/callsign/sdk/CallsignSdkState;
.end method

.method public abstract initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method

.method public abstract initiateContinuousScamDetection()V
.end method

.method public abstract initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
.end method

.method public abstract isRegistered(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method

.method public abstract performDataCollection(Lcom/callsign/datacollector/CollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method

.method public abstract reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method

.method public abstract registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method

.method public abstract registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V
.end method

.method public abstract wipeData()V
.end method

.method public abstract wipeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
.end method
