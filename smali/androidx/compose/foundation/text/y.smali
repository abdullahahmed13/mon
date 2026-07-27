.class public final synthetic Landroidx/compose/foundation/text/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/y;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/y;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/y;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/y;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/y;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/y;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/y;->h:I

    iput p9, p0, Landroidx/compose/foundation/text/y;->i:I

    iput p10, p0, Landroidx/compose/foundation/text/y;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/foundation/text/y;->i:I

    iget v9, p0, Landroidx/compose/foundation/text/y;->j:I

    iget-object v0, p0, Landroidx/compose/foundation/text/y;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/y;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/y;->c:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Landroidx/compose/foundation/text/y;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Landroidx/compose/foundation/text/y;->e:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/y;->f:Z

    iget v6, p0, Landroidx/compose/foundation/text/y;->g:I

    iget v7, p0, Landroidx/compose/foundation/text/y;->h:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
