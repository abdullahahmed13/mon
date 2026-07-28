.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MergedConversationRowKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->b(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/models/Part;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ClickableMessageRowKt;->b(Landroidx/compose/ui/platform/ClipboardManager;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->h(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->c(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/n;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/models/Part;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->a(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
