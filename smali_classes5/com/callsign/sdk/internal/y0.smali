.class public final synthetic Lcom/callsign/sdk/internal/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;II)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/y0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/y0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iput p2, p0, Lcom/callsign/sdk/internal/y0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/y0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/y0;->c:I

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->r(Lcom/callsign/sdk/internal/getBindChannel;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/y0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/y0;->c:I

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->C(Lcom/callsign/sdk/internal/getBindChannel;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
