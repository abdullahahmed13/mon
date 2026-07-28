.class public final synthetic Lio/intercom/android/sdk/views/compose/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/views/compose/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/k;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/k;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/res/Resources;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/views/compose/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/k;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/k;->d:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lio/intercom/android/sdk/views/compose/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/k;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/k;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/k;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/k;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lio/intercom/android/sdk/views/compose/k;->d:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1, v3, v4}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt$TextAttributeCollector$6;->a(Lkotlin/jvm/functions/Function1;Landroid/content/res/Resources;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/k;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/k;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/views/compose/k;->d:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lio/intercom/android/sdk/views/compose/k;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1, v3, v4}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
