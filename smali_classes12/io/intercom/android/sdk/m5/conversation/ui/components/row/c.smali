.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->d:Z

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->f:I

    iput p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->d:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->e:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->f:I

    iput p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->f:I

    iget v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->g:I

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->d:Z

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->e:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiRatingKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->f:I

    iget v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->g:I

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/c;->d:Z

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->g(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
