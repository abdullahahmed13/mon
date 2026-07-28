.class public final synthetic Lio/intercom/android/sdk/views/compose/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p8, p0, Lio/intercom/android/sdk/views/compose/f;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/f;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/f;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-boolean p3, p0, Lio/intercom/android/sdk/views/compose/f;->d:Z

    iput-boolean p4, p0, Lio/intercom/android/sdk/views/compose/f;->e:Z

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/f;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lio/intercom/android/sdk/views/compose/f;->g:I

    iput p7, p0, Lio/intercom/android/sdk/views/compose/f;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lio/intercom/android/sdk/views/compose/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, p0, Lio/intercom/android/sdk/views/compose/f;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget v6, p0, Lio/intercom/android/sdk/views/compose/f;->g:I

    iget v7, p0, Lio/intercom/android/sdk/views/compose/f;->h:I

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/f;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lio/intercom/android/sdk/views/compose/f;->d:Z

    iget-boolean v4, p0, Lio/intercom/android/sdk/views/compose/f;->e:Z

    iget-object v5, p0, Lio/intercom/android/sdk/views/compose/f;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/f;->c:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget v5, p0, Lio/intercom/android/sdk/views/compose/f;->g:I

    iget v6, p0, Lio/intercom/android/sdk/views/compose/f;->h:I

    iget-object v0, p0, Lio/intercom/android/sdk/views/compose/f;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lio/intercom/android/sdk/views/compose/f;->d:Z

    iget-boolean v3, p0, Lio/intercom/android/sdk/views/compose/f;->e:Z

    iget-object v4, p0, Lio/intercom/android/sdk/views/compose/f;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
