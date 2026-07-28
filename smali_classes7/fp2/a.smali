.class public final synthetic Lfp2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfp2/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Alignment;

.field public final synthetic g:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lfp2/q;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2/a;->a:Lfp2/q;

    iput-object p2, p0, Lfp2/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lfp2/a;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lfp2/a;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfp2/a;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfp2/a;->f:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, Lfp2/a;->g:Landroidx/compose/ui/layout/ContentScale;

    iput p8, p0, Lfp2/a;->h:F

    iput-object p9, p0, Lfp2/a;->i:Landroidx/compose/ui/graphics/ColorFilter;

    iput p10, p0, Lfp2/a;->j:I

    iput-boolean p11, p0, Lfp2/a;->k:Z

    iput p12, p0, Lfp2/a;->l:I

    iput p13, p0, Lfp2/a;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfp2/a;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget p1, p0, Lfp2/a;->m:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget-object v0, p0, Lfp2/a;->a:Lfp2/q;

    iget-object v1, p0, Lfp2/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lfp2/a;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lfp2/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfp2/a;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lfp2/a;->f:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, Lfp2/a;->g:Landroidx/compose/ui/layout/ContentScale;

    iget v7, p0, Lfp2/a;->h:F

    iget-object v8, p0, Lfp2/a;->i:Landroidx/compose/ui/graphics/ColorFilter;

    iget v9, p0, Lfp2/a;->j:I

    iget-boolean v10, p0, Lfp2/a;->k:Z

    invoke-static/range {v0 .. v13}, Lfp2/e;->a(Lfp2/q;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
