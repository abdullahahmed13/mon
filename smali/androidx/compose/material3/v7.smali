.class public final synthetic Landroidx/compose/material3/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/ui/text/TextStyle;Lmh/a0;Lmh/z;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/v7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/v7;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/v7;->h:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/v7;->b:I

    iput-boolean p4, p0, Landroidx/compose/material3/v7;->c:Z

    iput-boolean p5, p0, Landroidx/compose/material3/v7;->d:Z

    iput-object p6, p0, Landroidx/compose/material3/v7;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/v7;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/v7;->k:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/v7;->l:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material3/v7;->e:I

    iput p11, p0, Landroidx/compose/material3/v7;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/v7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/v7;->c:Z

    iput-object p2, p0, Landroidx/compose/material3/v7;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/v7;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/v7;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/v7;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/material3/v7;->d:Z

    iput p7, p0, Landroidx/compose/material3/v7;->b:I

    iput-object p8, p0, Landroidx/compose/material3/v7;->k:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/v7;->l:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material3/v7;->e:I

    iput p11, p0, Landroidx/compose/material3/v7;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material3/v7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/v7;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object p1, p0, Landroidx/compose/material3/v7;->l:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v12, p0, Landroidx/compose/material3/v7;->f:I

    iget-object p1, p0, Landroidx/compose/material3/v7;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/v7;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Landroidx/compose/material3/v7;->b:I

    iget-boolean v4, p0, Landroidx/compose/material3/v7;->c:Z

    iget-boolean v5, p0, Landroidx/compose/material3/v7;->d:Z

    iget-object p1, p0, Landroidx/compose/material3/v7;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Landroidx/compose/material3/v7;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmh/a0;

    iget-object p1, p0, Landroidx/compose/material3/v7;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lmh/z;

    invoke-static/range {v1 .. v12}, Ljj3/a;->a(Ljava/lang/String;Ljava/lang/String;IZZLandroidx/compose/ui/text/TextStyle;Lmh/a0;Lmh/z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/v7;->e:I

    iget v10, p0, Landroidx/compose/material3/v7;->f:I

    iget-boolean v0, p0, Landroidx/compose/material3/v7;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/v7;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/compose/material3/v7;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/v7;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/v7;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Landroidx/compose/material3/v7;->d:Z

    iget v6, p0, Landroidx/compose/material3/v7;->b:I

    iget-object p1, p0, Landroidx/compose/material3/v7;->k:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/material3/NavigationItemColors;

    iget-object p1, p0, Landroidx/compose/material3/v7;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ShortNavigationBarKt;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
