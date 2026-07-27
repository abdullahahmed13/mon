.class public final synthetic Landroidx/compose/foundation/text/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/f0;->l:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text/f0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/f0;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/f0;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/f0;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/f0;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/f0;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/f0;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/f0;->m:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/foundation/text/f0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    iput p11, p0, Landroidx/compose/foundation/text/f0;->j:I

    iput p12, p0, Landroidx/compose/foundation/text/f0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/f0;->l:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text/f0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/f0;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/f0;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/f0;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/f0;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/f0;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/f0;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/f0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    iput-object p10, p0, Landroidx/compose/foundation/text/f0;->m:Ljava/lang/Object;

    iput p11, p0, Landroidx/compose/foundation/text/f0;->j:I

    iput p12, p0, Landroidx/compose/foundation/text/f0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/text/f0;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/foundation/text/f0;->j:I

    iget v13, v0, Landroidx/compose/foundation/text/f0;->k:I

    iget-object v1, v0, Landroidx/compose/foundation/text/f0;->l:Ljava/lang/CharSequence;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/foundation/text/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/text/f0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/foundation/text/f0;->d:Lkotlin/jvm/functions/Function1;

    iget v6, v0, Landroidx/compose/foundation/text/f0;->e:I

    iget-boolean v7, v0, Landroidx/compose/foundation/text/f0;->f:Z

    iget v8, v0, Landroidx/compose/foundation/text/f0;->g:I

    iget v9, v0, Landroidx/compose/foundation/text/f0;->h:I

    iget-object v10, v0, Landroidx/compose/foundation/text/f0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    iget-object v1, v0, Landroidx/compose/foundation/text/f0;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/foundation/text/TextAutoSize;

    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/foundation/text/f0;->j:I

    iget v13, v0, Landroidx/compose/foundation/text/f0;->k:I

    iget-object v1, v0, Landroidx/compose/foundation/text/f0;->l:Ljava/lang/CharSequence;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, v0, Landroidx/compose/foundation/text/f0;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/foundation/text/f0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, v0, Landroidx/compose/foundation/text/f0;->d:Lkotlin/jvm/functions/Function1;

    iget v6, v0, Landroidx/compose/foundation/text/f0;->e:I

    iget-boolean v7, v0, Landroidx/compose/foundation/text/f0;->f:Z

    iget v8, v0, Landroidx/compose/foundation/text/f0;->g:I

    iget v9, v0, Landroidx/compose/foundation/text/f0;->h:I

    iget-object v1, v0, Landroidx/compose/foundation/text/f0;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Landroidx/compose/foundation/text/f0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->o(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
