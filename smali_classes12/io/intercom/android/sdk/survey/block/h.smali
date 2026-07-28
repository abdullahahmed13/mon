.class public final synthetic Lio/intercom/android/sdk/survey/block/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLandroidx/compose/ui/Modifier;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/h;->a:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iput-boolean p2, p0, Lio/intercom/android/sdk/survey/block/h;->b:Z

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/h;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lio/intercom/android/sdk/survey/block/h;->d:J

    iput p6, p0, Lio/intercom/android/sdk/survey/block/h;->e:I

    iput p7, p0, Lio/intercom/android/sdk/survey/block/h;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/h;->a:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget v5, p0, Lio/intercom/android/sdk/survey/block/h;->e:I

    iget v6, p0, Lio/intercom/android/sdk/survey/block/h;->f:I

    iget-boolean v1, p0, Lio/intercom/android/sdk/survey/block/h;->b:Z

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/h;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lio/intercom/android/sdk/survey/block/h;->d:J

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->b(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
