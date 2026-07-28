.class public interface abstract Lcom/callsign/cryptolib/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addDigitToPin(I)Z
.end method

.method public abstract authBindRequestCreate(ILjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract authBindResponseProcess(ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract authChallengeRespond(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract clearCryptoDiagnosticData()Z
.end method

.method public abstract clearStoredData()V
.end method

.method public abstract clearStoredPin()Z
.end method

.method public abstract confirmPushNotificationToken(I)I
.end method

.method public abstract createKex1Request(I)Ljava/lang/String;
.end method

.method public abstract deleteLastPinDigit()Z
.end method

.method public abstract generateOcraSoftToken(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getDiagnosticData()Ljava/lang/String;
.end method

.method public abstract getInstanceId(I)Ljava/lang/String;
.end method

.method public abstract getOrganisationId(I)Ljava/lang/String;
.end method

.method public abstract getPinLength()I
.end method

.method public abstract getPushNotificationToken2(I)Ljava/lang/String;
.end method

.method public abstract getRandomBase64(I)Ljava/lang/String;
.end method

.method public abstract getServiceConfiguration(I)Ljava/lang/String;
.end method

.method public abstract getSoftTokensList(I)Ljava/util/List;
.end method

.method public abstract getSubscriberId(I)Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserPinLength()I
.end method

.method public abstract hbioBindRequestCreate(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract hbioBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract hpinBindRequestCreate(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract hpinBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;
.end method

.method public abstract isInitializationComplete(I)Z
.end method

.method public abstract passcodeGenerate(II)Ljava/lang/String;
.end method

.method public abstract passcodeRequiresPin(I)Z
.end method

.method public abstract passcodeSetType(III)I
.end method

.method public abstract patternClearSavedPattern()V
.end method

.method public abstract patternDefineGrid(II)Z
.end method

.method public abstract patternIsSameAsSavedPattern()Z
.end method

.method public abstract patternMaxPathLength()I
.end method

.method public abstract patternMoveTo(II)Z
.end method

.method public abstract patternReset()V
.end method

.method public abstract patternSaveForLocalVerification()Z
.end method

.method public abstract patternStart(II)Z
.end method

.method public abstract pinIsConsecutiveDigits()Z
.end method

.method public abstract pinIsSameAsStoredPin()Z
.end method

.method public abstract pinIsSameDigits()Z
.end method

.method public abstract processKex1Response(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract processKex2Response(ILjava/lang/String;)I
.end method

.method public abstract resetExternalSecret()V
.end method

.method public abstract resetPin()V
.end method

.method public abstract sdkInitRequest(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract sdkInitResponse(ILjava/lang/String;)I
.end method

.method public abstract setExternalSecret([B)Z
.end method

.method public abstract setPushNotificationToken2(ILjava/lang/String;)I
.end method

.method public abstract setServiceConfiguration(ILjava/lang/String;)I
.end method

.method public abstract setSubscriberId(Ljava/lang/String;)I
.end method

.method public abstract setUserId(Ljava/lang/String;)I
.end method

.method public abstract sha256HashHex(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract shouldSendPushNotificationToken(I)I
.end method

.method public abstract signData(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract simpleProtectForApp(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract simpleUnprotect(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract storePin()Z
.end method

.method public abstract toHash(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract transitProtectRequestId()Ljava/lang/String;
.end method

.method public abstract transitRequestProtect(ILjava/lang/String;)Landroidx/core/util/Pair;
.end method

.method public abstract transitResponseUnprotect(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pair;
.end method

.method public abstract unbindAuthenticator(IILjava/lang/String;)Z
.end method
