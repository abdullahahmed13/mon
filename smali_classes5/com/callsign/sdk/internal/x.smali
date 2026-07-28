.class public final synthetic Lcom/callsign/sdk/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/x;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iput-object p2, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$4;->a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$2;->b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->b(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$1;->a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/x;->b:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Lcom/callsign/sdk/internal/x;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$3;->a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
