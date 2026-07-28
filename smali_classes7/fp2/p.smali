.class public abstract Lfp2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfp2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfp2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp2/p;->a:Lfp2/o;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lcoil/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILfp2/z;Landroidx/compose/runtime/Composer;II)Lfp2/n;
    .locals 0

    const p8, 0x62169369

    invoke-interface {p7, p8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 p8, p9, 0x4

    if-eqz p8, :cond_0

    sget-object p2, Lfp2/n;->p:Lcoil/compose/AsyncImagePainter$Companion;

    invoke-virtual {p2}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_0
    and-int/lit8 p8, p9, 0x8

    if-eqz p8, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p8, p9, 0x10

    if-eqz p8, :cond_2

    sget-object p4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object p4

    :cond_2
    and-int/lit8 p8, p9, 0x20

    if-eqz p8, :cond_3

    sget-object p5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    move-result p5

    :cond_3
    and-int/lit8 p8, p9, 0x40

    if-eqz p8, :cond_4

    sget-object p6, Lfp2/a0;->a:Lfp2/z;

    :cond_4
    move-object p8, p7

    move p7, p5

    move-object p5, p3

    new-instance p3, Lfp2/q;

    invoke-direct {p3, p0, p6, p1}, Lfp2/q;-><init>(Ljava/lang/Object;Lfp2/z;Lcoil/h;)V

    move-object p6, p4

    move-object p4, p2

    invoke-static/range {p3 .. p8}, Lfp2/p;->c(Lfp2/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lfp2/n;

    move-result-object p0

    invoke-interface {p8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p0
.end method

.method public static final b(Lnp2/j;Lcoil/h;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;I)Lfp2/n;
    .locals 1

    sget-object p9, Lfp2/a0;->a:Lfp2/z;

    const v0, -0x4c46121

    invoke-interface {p8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object v0, p0

    new-instance p0, Lfp2/q;

    invoke-direct {p0, v0, p9, p1}, Lfp2/q;-><init>(Ljava/lang/Object;Lfp2/z;Lcoil/h;)V

    sget-object p1, Lfp2/k0;->b:Lop2/f;

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfp2/n;->p:Lcoil/compose/AsyncImagePainter$Companion;

    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcy1/a;

    const/16 p9, 0x10

    invoke-direct {p1, p2, p4, p3, p9}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/4 p2, 0x0

    if-eqz p5, :cond_2

    new-instance p3, Lcy1/a;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p2, p5, p4}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, p3

    :cond_2
    move-object p3, p6

    move p4, p7

    move-object p5, p8

    invoke-static/range {p0 .. p5}, Lfp2/p;->c(Lfp2/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lfp2/n;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p0
.end method

.method public static final c(Lfp2/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lfp2/n;
    .locals 3

    const v0, 0x38ccb86a

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "rememberAsyncImagePainter"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lfp2/q;->a:Ljava/lang/Object;

    invoke-static {p5, v0}, Lfp2/k0;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Object;)Lnp2/j;

    move-result-object v0

    invoke-static {v0}, Lfp2/p;->e(Lnp2/j;)V

    const v1, 0x413fabbd

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lfp2/q;->c:Lcoil/h;

    if-ne v1, v2, :cond_0

    :try_start_1
    new-instance v1, Lfp2/n;

    invoke-direct {v1, v0, p0}, Lfp2/n;-><init>(Lnp2/j;Lcoil/h;)V

    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lfp2/n;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iput-object p1, v1, Lfp2/n;->h:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, Lfp2/n;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, Lfp2/n;->j:Landroidx/compose/ui/layout/ContentScale;

    iput p4, v1, Lfp2/n;->k:I

    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lfp2/n;->l:Z

    iget-object p1, v1, Lfp2/n;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lfp2/n;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfp2/n;->onRemembered()V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Lnp2/j;)V
    .locals 3

    iget-object v0, p0, Lnp2/j;->b:Ljava/lang/Object;

    instance-of v1, v0, Lnp2/h;

    if-nez v1, :cond_4

    instance-of v1, v0, Landroidx/compose/ui/graphics/ImageBitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    if-nez v1, :cond_2

    instance-of v0, v0, Landroidx/compose/ui/graphics/painter/Painter;

    if-nez v0, :cond_1

    iget-object p0, p0, Lnp2/j;->c:Lpp2/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Painter"

    invoke-static {p0}, Lfp2/p;->d(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "ImageVector"

    invoke-static {p0}, Lfp2/p;->d(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lfp2/p;->d(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
