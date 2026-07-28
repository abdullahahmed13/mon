.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->b:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->c:Ljava/lang/Object;

    check-cast v0, Lh/l;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->s0(Lh/l;Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/f;->b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->d0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroidx/compose/runtime/MutableState;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
