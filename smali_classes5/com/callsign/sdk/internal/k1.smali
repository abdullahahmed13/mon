.class public final synthetic Lcom/callsign/sdk/internal/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/k1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    invoke-static {v0}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->e(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/keyTypeSupported;

    invoke-static {v0}, Lcom/callsign/sdk/internal/keyTypeSupported;->a(Lcom/callsign/sdk/internal/keyTypeSupported;)Lfc3/x;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-static {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->b(Lcom/callsign/sdk/internal/hbioBindResponseProcess;)Lfc3/x;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/e1;

    invoke-static {v0}, Lcom/callsign/sdk/internal/e1;->c(Lcom/callsign/sdk/internal/e1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CryptoLibSoftTokenType;

    invoke-static {v0}, Lcom/callsign/sdk/internal/CryptoLibSoftTokenType;->a(Lcom/callsign/sdk/internal/CryptoLibSoftTokenType;)Lfc3/x;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CSXStorageFactory;

    invoke-static {v0}, Lcom/callsign/sdk/internal/CSXStorageFactory;->a(Lcom/callsign/sdk/internal/CSXStorageFactory;)Lfc3/x;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse$7;->b(Lcom/callsign/sdk/internal/getResponse;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
