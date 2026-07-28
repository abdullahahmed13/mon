.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->c:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->e0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/b;->c:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->X(Landroid/content/Context;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
