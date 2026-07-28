.class public final synthetic Lcom/callsign/sdk/internal/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/n2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iput-object p2, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/n2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->D(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->r(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->j(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->u0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/n2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->t(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
