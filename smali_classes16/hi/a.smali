.class public final synthetic Lhi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhi/a;->b:J

    iput-boolean p3, p0, Lhi/a;->c:Z

    iput-object p4, p0, Lhi/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhi/a;->f:Ljava/lang/Object;

    iput p6, p0, Lhi/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhi/a;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lhi/a;->b:J

    iput-boolean p5, p0, Lhi/a;->c:Z

    iput p6, p0, Lhi/a;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhi/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Lhi/a;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    iget-object p1, p0, Lhi/a;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget-boolean v5, p0, Lhi/a;->c:Z

    iget v6, p0, Lhi/a;->d:I

    iget-wide v3, p0, Lhi/a;->b:J

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->c(Landroidx/compose/foundation/layout/RowScope;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhi/a;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lhi/a;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p0, Lhi/a;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, Lhi/a;->b:J

    iget-boolean v2, p0, Lhi/a;->c:Z

    invoke-static/range {v0 .. v6}, Lhi/b;->c(JZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
