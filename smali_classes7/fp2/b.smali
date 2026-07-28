.class public final synthetic Lfp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lfp2/n;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfp2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfp2/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp2/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lfp2/b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfp2/b;->e:Ljava/lang/Object;

    iput p6, p0, Lfp2/b;->f:F

    iput-object p7, p0, Lfp2/b;->j:Ljava/lang/Object;

    iput-boolean p8, p0, Lfp2/b;->g:Z

    iput p9, p0, Lfp2/b;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;FZLlg/k;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lfp2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfp2/b;->b:Ljava/lang/Object;

    iput p3, p0, Lfp2/b;->f:F

    iput-boolean p4, p0, Lfp2/b;->g:Z

    iput-object p5, p0, Lfp2/b;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfp2/b;->c:Ljava/lang/String;

    iput-object p7, p0, Lfp2/b;->e:Ljava/lang/Object;

    iput-object p8, p0, Lfp2/b;->j:Ljava/lang/Object;

    iput p9, p0, Lfp2/b;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lfp2/j0;Landroidx/compose/ui/Modifier$Companion;Lfp2/n;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FZI)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lfp2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfp2/b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfp2/b;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfp2/b;->c:Ljava/lang/String;

    iput-object p5, p0, Lfp2/b;->d:Ljava/lang/Object;

    iput-object p6, p0, Lfp2/b;->e:Ljava/lang/Object;

    iput p7, p0, Lfp2/b;->f:F

    iput-boolean p8, p0, Lfp2/b;->g:Z

    iput p9, p0, Lfp2/b;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfp2/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfp2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object p1, p0, Lfp2/b;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Integer;

    iget-object p1, p0, Lfp2/b;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lfp2/b;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lfp2/b;->f:F

    iget-boolean v4, p0, Lfp2/b;->g:Z

    iget-object p1, p0, Lfp2/b;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llg/k;

    iget-object v6, p0, Lfp2/b;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v10}, Lwa2/n;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;FZLlg/k;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfp2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v6, p0, Lfp2/b;->f:F

    iget-boolean v7, p0, Lfp2/b;->g:Z

    iget-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfp2/j0;

    iget-object p1, p0, Lfp2/b;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    iget-object p1, p0, Lfp2/b;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfp2/n;

    iget-object v3, p0, Lfp2/b;->c:Ljava/lang/String;

    iget-object p1, p0, Lfp2/b;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Alignment;

    iget-object p1, p0, Lfp2/b;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/ContentScale;

    invoke-static/range {v0 .. v9}, Lfp2/i0;->c(Lfp2/j0;Landroidx/compose/ui/Modifier$Companion;Lfp2/n;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfp2/b;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Lfp2/b;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lfp2/b;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lfp2/n;

    iget-object v2, p0, Lfp2/b;->c:Ljava/lang/String;

    iget-object p1, p0, Lfp2/b;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-object p1, p0, Lfp2/b;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/ContentScale;

    iget v5, p0, Lfp2/b;->f:F

    iget-object p1, p0, Lfp2/b;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v7, p0, Lfp2/b;->g:Z

    invoke-static/range {v0 .. v9}, Lfp2/e;->d(Landroidx/compose/ui/Modifier;Lfp2/n;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
