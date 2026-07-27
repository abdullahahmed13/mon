.class public final synthetic Landroidx/compose/foundation/text/h0;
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

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/lang/Object;III)V
    .locals 0

    iput p12, p0, Landroidx/compose/foundation/text/h0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/h0;->k:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/compose/foundation/text/h0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/h0;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/h0;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/h0;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/h0;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/h0;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/h0;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/h0;->l:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/foundation/text/h0;->i:I

    iput p11, p0, Landroidx/compose/foundation/text/h0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/foundation/text/h0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/foundation/text/h0;->i:I

    iget v11, p0, Landroidx/compose/foundation/text/h0;->j:I

    iget-object p1, p0, Landroidx/compose/foundation/text/h0;->k:Ljava/lang/CharSequence;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/h0;->b:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/foundation/text/h0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v4, p0, Landroidx/compose/foundation/text/h0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Landroidx/compose/foundation/text/h0;->e:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/h0;->f:Z

    iget v7, p0, Landroidx/compose/foundation/text/h0;->g:I

    iget v8, p0, Landroidx/compose/foundation/text/h0;->h:I

    iget-object p1, p0, Landroidx/compose/foundation/text/h0;->l:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/ColorProducer;

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/foundation/text/h0;->i:I

    iget v10, p0, Landroidx/compose/foundation/text/h0;->j:I

    iget-object p1, p0, Landroidx/compose/foundation/text/h0;->k:Ljava/lang/CharSequence;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, Landroidx/compose/foundation/text/h0;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/h0;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Landroidx/compose/foundation/text/h0;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Landroidx/compose/foundation/text/h0;->e:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/h0;->f:Z

    iget v6, p0, Landroidx/compose/foundation/text/h0;->g:I

    iget v7, p0, Landroidx/compose/foundation/text/h0;->h:I

    iget-object p1, p0, Landroidx/compose/foundation/text/h0;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->q(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
