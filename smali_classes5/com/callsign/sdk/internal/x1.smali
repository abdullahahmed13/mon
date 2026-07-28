.class public final synthetic Lcom/callsign/sdk/internal/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/callsign/sdk/OnErrorCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/x1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/x1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/x1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/x1;->d:Lcom/callsign/sdk/OnErrorCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/x1;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/x1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/x1;->d:Lcom/callsign/sdk/OnErrorCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->T(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/x1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/x1;->d:Lcom/callsign/sdk/OnErrorCallback;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->C0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
