.class public final synthetic Lcom/callsign/sdk/internal/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;
.implements Ljc3/n;
.implements Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;
.implements Ljc3/o;
.implements Ljc3/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/internal/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/callsign/sdk/internal/l0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->f(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/callsign/sdk/internal/transitRequestProtect;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/startCollectingData;->e(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->g(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->e(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->j(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->e(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->k(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->g(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/authBindResponseProcess;->e(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addHybridRequirementData;->f(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addHybridRequirementData;->e(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addHybridRequirementData;->g(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addCallsignData;->f(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lretrofit2/Response;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addCallsignData;->i(Lretrofit2/Response;)Lfc3/d;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addCallsignData;->h(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addCallsignData;->j(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->c(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->b(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    check-cast p2, Lcom/callsign/sdk/internal/withTimestamp;

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/deobfuscate;->a(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/l0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/getBindChannel;->f(Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getBindChannel;->c(Lcom/callsign/cryptolib/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/getBindChannel;->g(Lcom/callsign/cryptolib/a;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/getBindChannel;->l(Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-interface {p1}, Lcom/callsign/cryptolib/a;->getUserId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->a(Ljava/lang/String;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/l0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/callsign/sdk/internal/component6;->a(Ljava/util/Map$Entry;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->a(Ljava/lang/Boolean;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
