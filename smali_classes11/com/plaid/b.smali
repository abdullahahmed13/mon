.class public final synthetic Lcom/plaid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/plaid/PlaidModule;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/PlaidModule;I)V
    .locals 0

    iput p2, p0, Lcom/plaid/b;->a:I

    iput-object p1, p0, Lcom/plaid/b;->b:Lcom/plaid/PlaidModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/plaid/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/plaid/b;->b:Lcom/plaid/PlaidModule;

    check-cast p1, Lcom/plaid/link/event/LinkEvent;

    invoke-static {v0, p1}, Lcom/plaid/PlaidModule;->c(Lcom/plaid/PlaidModule;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/plaid/b;->b:Lcom/plaid/PlaidModule;

    check-cast p1, Lcom/plaid/link/result/LinkExit;

    invoke-static {v0, p1}, Lcom/plaid/PlaidModule;->g(Lcom/plaid/PlaidModule;Lcom/plaid/link/result/LinkExit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/plaid/b;->b:Lcom/plaid/PlaidModule;

    check-cast p1, Lcom/plaid/link/result/LinkSuccess;

    invoke-static {v0, p1}, Lcom/plaid/PlaidModule;->e(Lcom/plaid/PlaidModule;Lcom/plaid/link/result/LinkSuccess;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/plaid/b;->b:Lcom/plaid/PlaidModule;

    check-cast p1, Lcom/plaid/link/event/LinkEvent;

    invoke-static {v0, p1}, Lcom/plaid/PlaidModule;->b(Lcom/plaid/PlaidModule;Lcom/plaid/link/event/LinkEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
