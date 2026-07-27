.class public final synthetic Landroidx/compose/material/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/p6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/p6;->b:J

    iput-object p3, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material/p6;->c:I

    iput p7, p0, Landroidx/compose/material/p6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/p6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material/p6;->b:J

    iput-object p5, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material/p6;->c:I

    iput p7, p0, Landroidx/compose/material/p6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JIII)V
    .locals 0

    .line 3
    iput p8, p0, Landroidx/compose/material/p6;->a:I

    iput-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/p6;->b:J

    iput p6, p0, Landroidx/compose/material/p6;->c:I

    iput p7, p0, Landroidx/compose/material/p6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material/p6;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material/p6;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v4, p0, Landroidx/compose/material/p6;->b:J

    iget v8, p0, Landroidx/compose/material/p6;->d:I

    iget-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lk83/a;

    iget-object p1, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static/range {v1 .. v8}, Lpt0/a;->a(Landroidx/compose/ui/Modifier;Lk83/a;Landroidx/compose/foundation/shape/RoundedCornerShape;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/p6;->c:I

    iget v6, p0, Landroidx/compose/material/p6;->d:I

    iget-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-wide v2, p0, Landroidx/compose/material/p6;->b:J

    iget-object p1, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/p6;->c:I

    iget v6, p0, Landroidx/compose/material/p6;->d:I

    iget-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/ImageBitmap;

    iget-object p1, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/p6;->b:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/IconKt;->e(Landroidx/compose/ui/graphics/ImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/p6;->c:I

    iget v6, p0, Landroidx/compose/material/p6;->d:I

    iget-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object p1, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/p6;->b:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/IconKt;->d(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/p6;->c:I

    iget v6, p0, Landroidx/compose/material/p6;->d:I

    iget-wide v0, p0, Landroidx/compose/material/p6;->b:J

    iget-object p1, p0, Landroidx/compose/material/p6;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Landroidx/compose/material/p6;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    iget-object p1, p0, Landroidx/compose/material/p6;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/TextFieldImplKt;->d(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
