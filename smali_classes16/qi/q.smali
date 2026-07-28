.class public final synthetic Lqi/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLqi/k0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqi/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/q;->e:Ljava/lang/Object;

    iput p2, p0, Lqi/q;->b:F

    iput p3, p0, Lqi/q;->c:F

    iput-object p4, p0, Lqi/q;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqi/q;->g:Ljava/lang/Object;

    iput p6, p0, Lqi/q;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroid/util/Range;FFI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqi/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/q;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqi/q;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqi/q;->g:Ljava/lang/Object;

    iput p4, p0, Lqi/q;->b:F

    iput p5, p0, Lqi/q;->c:F

    iput p6, p0, Lqi/q;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqi/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lqi/q;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object p1, p0, Lqi/q;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, Lqi/q;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Lqi/q;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/util/Range;

    iget v4, p0, Lqi/q;->b:F

    iget v5, p0, Lqi/q;->c:F

    invoke-static/range {v1 .. v7}, Lv52/p;->c(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroid/util/Range;FFLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lqi/q;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lqi/q;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lqi/q;->b:F

    iget v2, p0, Lqi/q;->c:F

    iget-object p1, p0, Lqi/q;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqi/k0;

    iget-object p1, p0, Lqi/q;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lqi/w;->a(Ljava/lang/String;FFLqi/k0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
