.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->b:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->c:Ljava/util/List;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->e:J

    iput-boolean p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->f:Z

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->j:Z

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->l:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->m:F

    iput p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->n:I

    move/from16 p1, p16

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->o:I

    move/from16 p1, p17

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->a:Lio/intercom/android/sdk/models/Part;

    iget v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->o:I

    iget v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->p:I

    move/from16 v16, v2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->b:Ljava/util/List;

    move/from16 v17, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->c:Ljava/util/List;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->e:J

    iget-boolean v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->f:Z

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->j:Z

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->l:Lkotlin/jvm/functions/Function1;

    iget v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->m:F

    iget v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->n:I

    invoke-static/range {v1 .. v19}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->d(Lio/intercom/android/sdk/models/Part;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedImageUploadData;Lkotlin/jvm/functions/Function1;FIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
