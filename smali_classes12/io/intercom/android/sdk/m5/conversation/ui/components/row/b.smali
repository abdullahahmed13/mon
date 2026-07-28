.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

.field public final synthetic k:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->c:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->g:Ljava/util/List;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->h:Ljava/util/List;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->j:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->k:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->m:I

    iput p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->n:I

    iput p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->n:I

    iget v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->o:I

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->a:Lio/intercom/android/sdk/models/Part;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iget-boolean v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->c:Z

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->e:Ljava/lang/String;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->g:Ljava/util/List;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->h:Ljava/util/List;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->j:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->k:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->l:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->m:I

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->a(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
