.class public final synthetic Ljs2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/events/IEventSubscriber;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljs2/a;->a:I

    iput-object p1, p0, Ljs2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljs2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trigger(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljs2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/braze/events/BrazeUserChangeEvent;

    iget-object v0, p0, Ljs2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    iget-object v1, p0, Ljs2/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->B(Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Landroid/content/Context;Lcom/braze/events/BrazeUserChangeEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljs2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListView;

    check-cast p1, Lcom/braze/events/FeedUpdatedEvent;

    iget-object v1, p0, Ljs2/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braze/ui/BrazeFeedFragment;

    invoke-static {v0, p1, v1}, Lcom/braze/ui/BrazeFeedFragment;->L0(Landroid/widget/ListView;Lcom/braze/events/FeedUpdatedEvent;Lcom/braze/ui/BrazeFeedFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
