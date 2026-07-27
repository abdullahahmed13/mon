.class public final synthetic Landroidx/compose/runtime/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, Landroidx/compose/runtime/internal/b;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/runtime/internal/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/runtime/internal/b;->h:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/runtime/internal/b;->i:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/runtime/internal/b;->j:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/runtime/internal/b;->k:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/runtime/internal/b;->l:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/runtime/internal/b;->m:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/runtime/internal/b;->n:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/runtime/internal/b;->o:Ljava/lang/Object;

    iput-object p13, p0, Landroidx/compose/runtime/internal/b;->p:Ljava/lang/Object;

    iput-object p14, p0, Landroidx/compose/runtime/internal/b;->q:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Landroidx/compose/runtime/internal/b;->r:Ljava/lang/Object;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/runtime/internal/b;->b:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/runtime/internal/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/internal/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Landroidx/compose/runtime/internal/b;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/runtime/internal/b;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/navigation/m0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->q:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->r:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v19}, Lx90/p;->a(Landroidx/navigation/m0;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Landroidx/compose/runtime/internal/b;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Landroidx/compose/runtime/internal/b;->c:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->o:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->p:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->q:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->r:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v19}, Ltx/g0;->b(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget v1, v0, Landroidx/compose/runtime/internal/b;->b:I

    iget v3, v0, Landroidx/compose/runtime/internal/b;->c:I

    move/from16 v18, v3

    iget-object v3, v0, Landroidx/compose/runtime/internal/b;->e:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/runtime/internal/b;->f:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/runtime/internal/b;->g:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/runtime/internal/b;->h:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/runtime/internal/b;->i:Ljava/lang/Object;

    iget-object v8, v0, Landroidx/compose/runtime/internal/b;->j:Ljava/lang/Object;

    iget-object v9, v0, Landroidx/compose/runtime/internal/b;->k:Ljava/lang/Object;

    iget-object v10, v0, Landroidx/compose/runtime/internal/b;->l:Ljava/lang/Object;

    iget-object v11, v0, Landroidx/compose/runtime/internal/b;->m:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/runtime/internal/b;->n:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/runtime/internal/b;->o:Ljava/lang/Object;

    iget-object v14, v0, Landroidx/compose/runtime/internal/b;->p:Ljava/lang/Object;

    iget-object v15, v0, Landroidx/compose/runtime/internal/b;->q:Ljava/lang/Object;

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/runtime/internal/b;->r:Ljava/lang/Object;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v20}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->k(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
