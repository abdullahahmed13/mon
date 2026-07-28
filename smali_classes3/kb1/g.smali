.class public final synthetic Lkb1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/ui/layout/ContentScale;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lkb1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lkb1/g;->i:Ljava/lang/Object;

    iput-object p3, p0, Lkb1/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkb1/g;->j:Ljava/lang/Object;

    iput p6, p0, Lkb1/g;->e:I

    iput-object p7, p0, Lkb1/g;->k:Ljava/lang/Object;

    iput-boolean p8, p0, Lkb1/g;->f:Z

    iput-object p9, p0, Lkb1/g;->l:Ljava/lang/Object;

    iput p10, p0, Lkb1/g;->g:I

    iput p11, p0, Lkb1/g;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILoo1/k;Landroidx/compose/ui/Modifier;Lkb1/v0;Lkb1/a;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lkb1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1/g;->c:Ljava/lang/String;

    iput-object p2, p0, Lkb1/g;->i:Ljava/lang/Object;

    iput p3, p0, Lkb1/g;->e:I

    iput-object p4, p0, Lkb1/g;->j:Ljava/lang/Object;

    iput-object p5, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lkb1/g;->k:Ljava/lang/Object;

    iput-object p7, p0, Lkb1/g;->l:Ljava/lang/Object;

    iput-object p8, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lkb1/g;->f:Z

    iput p10, p0, Lkb1/g;->g:I

    iput p11, p0, Lkb1/g;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lvf/e;ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Llg/c;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lkb1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1/g;->j:Ljava/lang/Object;

    iput p2, p0, Lkb1/g;->e:I

    iput-object p3, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lkb1/g;->c:Ljava/lang/String;

    iput-object p5, p0, Lkb1/g;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lkb1/g;->f:Z

    iput-object p7, p0, Lkb1/g;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkb1/g;->l:Ljava/lang/Object;

    iput-object p9, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lkb1/g;->g:I

    iput p11, p0, Lkb1/g;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkb1/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkb1/g;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v9, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    iget v12, p0, Lkb1/g;->h:I

    iget-object p1, p0, Lkb1/g;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lvf/e;

    iget v2, p0, Lkb1/g;->e:I

    iget-object v3, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lkb1/g;->c:Ljava/lang/String;

    iget-object p1, p0, Lkb1/g;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v6, p0, Lkb1/g;->f:Z

    iget-object p1, p0, Lkb1/g;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lkb1/g;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Llg/c;

    invoke-static/range {v1 .. v12}, Lvf/d;->a(Lvf/e;ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Llg/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkb1/g;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget p1, p0, Lkb1/g;->h:I

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-boolean v7, p0, Lkb1/g;->f:Z

    iget-object p1, p0, Lkb1/g;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/ContentScale;

    iget-object v0, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lkb1/g;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lkb1/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lkb1/g;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lkb1/g;->e:I

    iget-object p1, p0, Lkb1/g;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-static/range {v0 .. v11}, Lmk2/f;->a(Landroidx/compose/ui/Modifier;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkb1/g;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-boolean v8, p0, Lkb1/g;->f:Z

    iget v11, p0, Lkb1/g;->h:I

    iget-object v0, p0, Lkb1/g;->c:Ljava/lang/String;

    iget-object p1, p0, Lkb1/g;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lkb1/g;->e:I

    iget-object p1, p0, Lkb1/g;->j:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Loo1/k;

    iget-object v4, p0, Lkb1/g;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lkb1/g;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkb1/v0;

    iget-object p1, p0, Lkb1/g;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkb1/a;

    iget-object v7, p0, Lkb1/g;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Lkb1/k;->a(Ljava/lang/String;Ljava/lang/String;ILoo1/k;Landroidx/compose/ui/Modifier;Lkb1/v0;Lkb1/a;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
