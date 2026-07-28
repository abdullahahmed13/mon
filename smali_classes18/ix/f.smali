.class public final synthetic Lix/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Landroid/util/Range;FLandroid/util/Range;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lix/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lix/f;->b:F

    iput-object p2, p0, Lix/f;->c:Ljava/util/List;

    iput-object p3, p0, Lix/f;->g:Ljava/lang/Object;

    iput p4, p0, Lix/f;->d:F

    iput-object p5, p0, Lix/f;->h:Ljava/lang/Object;

    iput p6, p0, Lix/f;->e:F

    iput p7, p0, Lix/f;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FFFI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lix/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/f;->c:Ljava/util/List;

    iput-object p2, p0, Lix/f;->g:Ljava/lang/Object;

    iput-object p3, p0, Lix/f;->h:Ljava/lang/Object;

    iput p4, p0, Lix/f;->b:F

    iput p5, p0, Lix/f;->d:F

    iput p6, p0, Lix/f;->e:F

    iput p7, p0, Lix/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lix/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lix/f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v1, p0, Lix/f;->b:F

    iget-object v2, p0, Lix/f;->c:Ljava/util/List;

    iget-object p1, p0, Lix/f;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/util/Range;

    iget v4, p0, Lix/f;->d:F

    iget-object p1, p0, Lix/f;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/util/Range;

    iget v6, p0, Lix/f;->e:F

    invoke-static/range {v1 .. v8}, Lv52/p;->a(FLjava/util/List;Landroid/util/Range;FLandroid/util/Range;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lix/f;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v4, p0, Lix/f;->d:F

    iget v5, p0, Lix/f;->e:F

    iget-object v0, p0, Lix/f;->c:Ljava/util/List;

    iget-object p1, p0, Lix/f;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lix/f;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lix/f;->b:F

    invoke-static/range {v0 .. v7}, Lix/g;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
