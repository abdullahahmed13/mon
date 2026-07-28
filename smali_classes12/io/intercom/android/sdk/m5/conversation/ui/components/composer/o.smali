.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->b:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->h(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/o;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt$MessageComposer$15;->c(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
