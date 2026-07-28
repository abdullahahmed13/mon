.class public final Lwf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;Lkotlin/jvm/functions/Function1;ILco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf2/g;->a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

    iput-object p2, p0, Lwf2/g;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lwf2/g;->c:I

    iput-object p4, p0, Lwf2/g;->d:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x741e1886

    const/4 v3, -0x1

    const-string v4, "co.mona.android.profile_setting.ui.security.single_sign_on.SocialLoginScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SingleSignOnScreen.kt:74)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lmh/h0;

    iget-object v1, v0, Lwf2/g;->a:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lmh/h0;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;ZI)V

    new-instance v4, Lmh/b0;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Lmh/b0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getIconStart()Ljava/lang/Integer;

    move-result-object v3

    const v5, -0x60224bca

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_3

    move-object v8, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v13, v5}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    move-object v8, v3

    :goto_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v14, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v13, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v9, v3, Lrf/a;->l0:J

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-wide v15, v9

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v9

    invoke-static {v13, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v3

    iget-wide v10, v3, Lrf/a;->F:J

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    new-instance v7, Lmh/e0;

    const/16 v12, 0x34

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmh/e0;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;I)V

    new-instance v3, Lmh/a;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getButtonText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$Account;->getEnabled()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    goto :goto_2

    :cond_4
    sget-object v9, Ldg/c;->NEUTRAL_SUBTLE:Ldg/c;

    :goto_2
    invoke-direct {v3, v8, v9}, Lmh/a;-><init>(Ljava/lang/String;Ldg/c;)V

    new-instance v9, Lmh/d0;

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-static {v8, v8, v10, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    invoke-direct {v9, v5, v6, v10}, Lmh/d0;-><init>(ZLandroidx/compose/foundation/layout/PaddingValues;I)V

    const v5, -0x6021e860

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lwf2/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lw62/a;

    const/4 v6, 0x5

    invoke-direct {v8, v5, v1, v6}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x362

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0xc00000

    invoke-static/range {v2 .. v16}, Lmh/p;->a(Lmh/h0;Lmh/f0;Lmh/b0;Lmh/a;Lmh/e0;Lmh/j0;Lmh/i0;Lmh/d0;Lmh/g0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    iget-object v1, v0, Lwf2/g;->d:Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/security/single_sign_on/SingleSignOnState$ViewState;->getAccounts()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    iget v2, v0, Lwf2/g;->c:I

    if-ge v2, v1, :cond_7

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v13, v3}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
