.class public final synthetic Lcom/callsign/sdk/internal/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/p2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/p2;->b:Lcom/callsign/sdk/internal/resetPin;

    iput-object p2, p0, Lcom/callsign/sdk/internal/p2;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/p2;->d:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/p2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/p2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/p2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/p2;->d:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->h(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/p2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/p2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/p2;->d:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->H(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/p2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/p2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/p2;->d:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->e0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
