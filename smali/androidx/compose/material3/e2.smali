.class public final synthetic Landroidx/compose/material3/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/e2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/e2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/material3/SnackbarHostKt;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Landroidx/compose/material3/ShortNavigationBarKt;->a()Landroidx/compose/material3/ShortNavigationBarOverride;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Landroidx/compose/material3/ShapesKt;->a()Landroidx/compose/material3/Shapes;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroidx/compose/material3/SearchBarDefaults;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Landroidx/compose/material3/RippleKt;->a()Landroidx/compose/material3/RippleConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->d()Landroidx/compose/material3/NavigationRailOverride;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Landroidx/compose/material3/NavigationBarKt;->j()Landroidx/compose/material3/NavigationBarOverride;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->a()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->c()Landroidx/compose/material3/MotionScheme;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a()Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Landroidx/compose/material3/DatePickerKt;->F()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Landroidx/compose/material3/DateInputKt;->a()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->b()Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Landroidx/compose/material3/BottomAppBarDefaults;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->n()Landroidx/compose/material3/TwoRowsTopAppBarOverride;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, Landroidx/compose/material3/AppBarKt;->t()Landroidx/compose/material3/SingleRowTopAppBarOverride;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Landroidx/compose/material3/AppBarDslKt;->a()Landroidx/compose/material3/AppBarOverflowStateImpl;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Landroidx/compose/material3/AlertDialogKt;->b()Landroidx/compose/material3/BasicAlertDialogOverride;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Landroidx/compose/material3/PinnedScrollBehavior;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Landroidx/compose/material3/ExitUntilCollapsedScrollBehavior;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Landroidx/compose/material3/ExitAlwaysScrollBehavior;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Landroidx/compose/material3/EnterAlwaysScrollBehavior;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
