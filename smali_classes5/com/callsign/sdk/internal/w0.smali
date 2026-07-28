.class public final synthetic Lcom/callsign/sdk/internal/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/internal/w0;->a:I

    iput-object p2, p0, Lcom/callsign/sdk/internal/w0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p3, p0, Lcom/callsign/sdk/internal/w0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/w0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/callsign/sdk/internal/w0;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->m(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/w0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/callsign/sdk/internal/w0;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->m(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
