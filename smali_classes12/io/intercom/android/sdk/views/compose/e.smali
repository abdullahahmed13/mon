.class public final synthetic Lio/intercom/android/sdk/views/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/views/compose/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/e;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/views/compose/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/e;->d:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->h(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/e;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/e;->d:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
