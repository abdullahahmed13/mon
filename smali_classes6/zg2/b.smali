.class public final synthetic Lzg2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/navigation/m0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lh/l;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Lh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzg2/b;->a:Z

    iput-boolean p2, p0, Lzg2/b;->b:Z

    iput-object p3, p0, Lzg2/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lzg2/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lzg2/b;->e:Landroidx/navigation/m0;

    iput-object p6, p0, Lzg2/b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzg2/b;->g:Lh/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v7, Lyu1/q0;

    iget-object v11, v0, Lzg2/b;->f:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x11

    invoke-direct {v7, v11, v3}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lyu1/q0;

    const/16 v3, 0x12

    invoke-direct {v8, v11, v3}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lmv1/f;

    iget-object v3, v0, Lzg2/b;->g:Lh/l;

    invoke-direct {v5, v3, v1}, Lmv1/f;-><init>(Lh/l;I)V

    new-instance v3, Lyg2/l;

    iget-boolean v4, v0, Lzg2/b;->a:Z

    iget-boolean v14, v0, Lzg2/b;->b:Z

    move v6, v14

    invoke-direct/range {v3 .. v8}, Lyg2/l;-><init>(ZLmv1/f;ZLyu1/q0;Lyu1/q0;)V

    move v13, v4

    const v4, -0x20eb433f

    const/4 v12, 0x1

    invoke-static {v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "singpassIntro"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lyu1/q0;

    const/16 v4, 0x13

    invoke-direct {v3, v11, v4}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lyu1/q0;

    const/16 v5, 0x14

    invoke-direct {v4, v11, v5}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lyu1/q0;

    const/16 v6, 0x15

    invoke-direct {v5, v11, v6}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, Lyu1/e0;

    const-class v18, Lxg2/b;

    const-string v19, "navigateToSingpassFail"

    const/16 v16, 0x1

    iget-object v6, v0, Lzg2/b;->e:Landroidx/navigation/m0;

    const-string v20, "navigateToSingpassFail(Landroidx/navigation/NavController;Lco/mona/android/singpass/api/data/domain/SingpassFailParam;)V"

    const/16 v21, 0x1

    const/16 v22, 0x16

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v22}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v22, v17

    move v6, v12

    new-instance v12, Lwg2/b;

    move-object/from16 v18, v15

    iget-object v15, v0, Lzg2/b;->c:Ljava/lang/String;

    iget-object v7, v0, Lzg2/b;->d:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move v3, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v20}, Lwg2/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lyu1/q0;Lyu1/e0;Lyu1/q0;Lyu1/q0;)V

    const v4, -0x6a2de813

    invoke-static {v4, v3, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "singpassDetail/{data}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v12, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v20, Lxg1/f;

    const-class v23, Lyg2/m;

    const-string v24, "navigateToIntroNavigation"

    const/16 v21, 0x0

    const-string v25, "navigateToIntroNavigation(Landroidx/navigation/NavController;)V"

    const/16 v26, 0x1

    const/16 v27, 0x1b

    invoke-direct/range {v20 .. v27}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    new-instance v4, Lyu1/q0;

    const/16 v5, 0x16

    invoke-direct {v4, v11, v5}, Lyu1/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Landroidx/navigation/h;

    sget-object v6, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    sget-object v6, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v6, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v6

    :cond_0
    move-object v15, v6

    new-instance v14, Landroidx/navigation/n;

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v6, "SingpassFailArg"

    invoke-direct {v5, v6, v14}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Le12/h;

    invoke-direct {v6, v13, v3, v4, v1}, Le12/h;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x11750f0f

    invoke-static {v1, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfc

    const-string v3, "singpassFail/{SingpassFailArg}"

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
