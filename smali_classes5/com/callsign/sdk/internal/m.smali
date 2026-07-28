.class public final synthetic Lcom/callsign/sdk/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/m;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/isCurrentDevice;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/isCurrentDevice;->a(Lcom/callsign/sdk/internal/isCurrentDevice;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/m;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/ResponseType;->b(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
