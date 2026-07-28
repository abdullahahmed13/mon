.class public final synthetic Lcom/plaid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/plaid/PLKEmbeddedView;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/PLKEmbeddedView;I)V
    .locals 0

    iput p2, p0, Lcom/plaid/a;->a:I

    iput-object p1, p0, Lcom/plaid/a;->b:Lcom/plaid/PLKEmbeddedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/plaid/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/plaid/a;->b:Lcom/plaid/PLKEmbeddedView;

    check-cast p1, Lcom/plaid/link/result/LinkExit;

    invoke-static {v0, p1}, Lcom/plaid/PLKEmbeddedView;->a(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/result/LinkExit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/plaid/a;->b:Lcom/plaid/PLKEmbeddedView;

    check-cast p1, Lcom/plaid/link/configuration/LinkTokenConfiguration;

    invoke-static {v0, p1}, Lcom/plaid/PLKEmbeddedView;->c(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/configuration/LinkTokenConfiguration;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/plaid/a;->b:Lcom/plaid/PLKEmbeddedView;

    check-cast p1, Lcom/plaid/link/event/LinkEvent;

    invoke-static {v0, p1}, Lcom/plaid/PLKEmbeddedView;->b(Lcom/plaid/PLKEmbeddedView;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
