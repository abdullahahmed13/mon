.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->b:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->d:J

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->f:I

    iput p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->f:I

    iget v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->g:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->b:Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->d:J

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->b:Ljava/util/List;

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->f:I

    iget v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->g:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->d:J

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/e;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
