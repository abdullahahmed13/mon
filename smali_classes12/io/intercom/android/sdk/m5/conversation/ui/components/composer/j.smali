.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/PoweredBy;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$6$1$4;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
