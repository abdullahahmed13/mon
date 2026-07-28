.class final Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt;->toCompose(Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/text/TextStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_toCompose:Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1;->$this_toCompose:Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x526cbb44

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v1, "co.mona.android.features.kyc_form.impl.data.toCompose.<anonymous> (FormTextStyle.kt:47)"

    .line 2
    invoke-static {v0, p2, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1;->$this_toCompose:Lco/mona/android/features/kyc_form/impl/data/FormTextStyle;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const v1, -0x445dbffe

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    const p2, -0x2d5a5b73

    .line 3
    invoke-static {p1, p2}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p1

    .line 4
    throw p1

    :pswitch_0
    const p2, -0x2d59f355

    .line 5
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 7
    :cond_1
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p2, Lrf/j;->A:Landroidx/compose/ui/text/TextStyle;

    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_1
    const p2, -0x2d59fc7c

    .line 13
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 15
    :cond_3
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 16
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 17
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p2, Lrf/j;->z:Landroidx/compose/ui/text/TextStyle;

    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_2
    const p2, -0x2d5a05b4

    .line 21
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    :cond_5
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 25
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object p2, Lrf/j;->y:Landroidx/compose/ui/text/TextStyle;

    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_3
    const p2, -0x2d5a0f1c

    .line 29
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    :cond_7
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 32
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 33
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p2, Lrf/j;->z:Landroidx/compose/ui/text/TextStyle;

    .line 36
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_4
    const p2, -0x2d5a179b

    .line 37
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 38
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    :cond_9
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 41
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object p2, Lrf/j;->w:Landroidx/compose/ui/text/TextStyle;

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_5
    const p2, -0x2d5a203a

    .line 45
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 46
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 47
    :cond_b
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 48
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 49
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object p2, Lrf/j;->v:Landroidx/compose/ui/text/TextStyle;

    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_6
    const p2, -0x2d5a28db

    .line 53
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 54
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    :cond_d
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 56
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 57
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object p2, Lrf/j;->u:Landroidx/compose/ui/text/TextStyle;

    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_7
    const p2, -0x2d5a317a

    .line 61
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 62
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    :cond_f
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 65
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget-object p2, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    .line 68
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_8
    const p2, -0x2d5a3a1a

    .line 69
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 70
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 71
    :cond_11
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 72
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 73
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object p2, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_0

    :pswitch_9
    const p2, -0x2d5a4318

    .line 77
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 78
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    :cond_13
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 80
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 81
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget-object p2, Lrf/j;->r:Landroidx/compose/ui/text/TextStyle;

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :pswitch_a
    const p2, -0x2d5a4c77

    .line 85
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 86
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    :cond_15
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 88
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 89
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object p2, Lrf/j;->q:Landroidx/compose/ui/text/TextStyle;

    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :pswitch_b
    const p2, -0x2d5a55b9

    .line 93
    invoke-static {p2, p1, v1}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 94
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 95
    :cond_17
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 96
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    .line 97
    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object p2, Lrf/j;->p:Landroidx/compose/ui/text/TextStyle;

    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/FormTextStyleKt$toCompose$1;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object p1

    return-object p1
.end method
