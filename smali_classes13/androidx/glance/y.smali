.class public final Landroidx/glance/y;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/glance/y;->f:I

    .line 1
    iput-object p1, p0, Landroidx/glance/y;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/y;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/glance/y;->l:Ljava/lang/Object;

    iput p4, p0, Landroidx/glance/y;->g:I

    iput-object p5, p0, Landroidx/glance/y;->m:Ljava/lang/Object;

    iput p6, p0, Landroidx/glance/y;->h:I

    iput p7, p0, Landroidx/glance/y;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/j;Landroidx/compose/ui/Modifier$Companion;Lcom/airbnb/lottie/j0;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Lcom/airbnb/lottie/a;III)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Landroidx/glance/y;->f:I

    .line 2
    iput-object p1, p0, Landroidx/glance/y;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/glance/y;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/glance/y;->l:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/glance/y;->m:Ljava/lang/Object;

    iput p7, p0, Landroidx/glance/y;->g:I

    iput p8, p0, Landroidx/glance/y;->h:I

    iput p9, p0, Landroidx/glance/y;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/glance/y;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/glance/y;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget p1, p0, Landroidx/glance/y;->h:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget p1, p0, Landroidx/glance/y;->i:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Landroidx/glance/y;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/airbnb/lottie/j;

    iget-object p1, p0, Landroidx/glance/y;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p0, Landroidx/glance/y;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/ContentScale;

    invoke-static/range {v1 .. v7}, Lbq2/l;->a(Lcom/airbnb/lottie/j;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/glance/y;->h:I

    or-int/lit8 v6, p1, 0x1

    iget-object p1, p0, Landroidx/glance/y;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/glance/a0;

    iget-object p1, p0, Landroidx/glance/y;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/glance/w;

    iget v7, p0, Landroidx/glance/y;->i:I

    iget-object p1, p0, Landroidx/glance/y;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Landroidx/glance/y;->g:I

    iget-object p1, p0, Landroidx/glance/y;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/glance/k;

    invoke-static/range {v0 .. v7}, Lz90/r;->d(Landroidx/glance/a0;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/k;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
