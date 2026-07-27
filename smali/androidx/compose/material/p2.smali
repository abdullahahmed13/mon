.class public final synthetic Landroidx/compose/material/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Landroidx/compose/ui/Alignment$Horizontal;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material/p2;->e:J

    iput-wide p7, p0, Landroidx/compose/material/p2;->f:J

    iput-object p9, p0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    iput p11, p0, Landroidx/compose/material/p2;->h:I

    iput p12, p0, Landroidx/compose/material/p2;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material/p2;->e:J

    iput-wide p7, p0, Landroidx/compose/material/p2;->f:J

    iput-object p9, p0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    iput p11, p0, Landroidx/compose/material/p2;->h:I

    iput p12, p0, Landroidx/compose/material/p2;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/p2;->e:J

    iput-wide p6, p0, Landroidx/compose/material/p2;->f:J

    iput-object p8, p0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    iput p11, p0, Landroidx/compose/material/p2;->h:I

    iput p12, p0, Landroidx/compose/material/p2;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/p2;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/p2;->h:I

    iget v13, v0, Landroidx/compose/material/p2;->i:I

    iget-object v2, v0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;

    iget-object v1, v0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/Alignment$Horizontal;

    iget-wide v6, v0, Landroidx/compose/material/p2;->e:J

    iget-wide v8, v0, Landroidx/compose/material/p2;->f:J

    iget-object v10, v0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lio/intercom/android/sdk/ui/component/IntercomTopBarIcon;Landroidx/compose/ui/Alignment$Horizontal;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/p2;->h:I

    iget v13, v0, Landroidx/compose/material/p2;->i:I

    iget-object v2, v0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material/p2;->e:J

    iget-wide v7, v0, Landroidx/compose/material/p2;->f:J

    iget-object v1, v0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v1, v0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, v0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/p2;->h:I

    iget v13, v0, Landroidx/compose/material/p2;->i:I

    iget-object v2, v0, Landroidx/compose/material/p2;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/p2;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material/p2;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v1, v0, Landroidx/compose/material/p2;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material/p2;->e:J

    iget-wide v8, v0, Landroidx/compose/material/p2;->f:J

    iget-object v1, v0, Landroidx/compose/material/p2;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/material/FloatingActionButtonElevation;

    iget-object v1, v0, Landroidx/compose/material/p2;->k:Lkotlin/Function;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/FloatingActionButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
