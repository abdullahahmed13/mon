.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->d:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->b:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->b:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->d:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->e:I

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->e:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->f:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->d:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->b:Ljava/util/List;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->d(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->e:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->f:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->b:Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->d:Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->h(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->e:I

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->f:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->d:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->b:Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/p;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->g(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
