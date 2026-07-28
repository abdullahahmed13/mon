.class public final synthetic Lcom/callsign/sdk/internal/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/deobfuscate;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/deobfuscate;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/h0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/h0;->b:Lcom/callsign/sdk/internal/deobfuscate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/h0;->b:Lcom/callsign/sdk/internal/deobfuscate;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->b(Lcom/callsign/sdk/internal/deobfuscate;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/h0;->b:Lcom/callsign/sdk/internal/deobfuscate;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->c(Lcom/callsign/sdk/internal/deobfuscate;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
