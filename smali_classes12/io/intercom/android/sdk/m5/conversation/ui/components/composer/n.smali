.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->n(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/n;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
