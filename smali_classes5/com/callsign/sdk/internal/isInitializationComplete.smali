.class final Lcom/callsign/sdk/internal/isInitializationComplete;
.super Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId(Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->g_(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-static {p1}, Lcoil/decode/w;->k(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    return-object p1
.end method
