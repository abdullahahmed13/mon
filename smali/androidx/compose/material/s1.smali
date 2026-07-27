.class public final synthetic Landroidx/compose/material/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material/s1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/material/TypographyKt;->a()Landroidx/compose/material/Typography;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Landroidx/compose/material/TextKt;->c()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Landroidx/compose/material/SnackbarHostKt;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroidx/compose/material/ShapesKt;->a()Landroidx/compose/material/Shapes;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Landroidx/compose/material/ScaffoldKt;->f()Landroidx/compose/material/FabPlacement;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Landroidx/compose/material/RippleKt;->a()Landroidx/compose/material/RippleConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Landroidx/compose/material/InteractiveComponentSizeKt;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Landroidx/compose/material/ExposedDropdownMenuDefaults;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->a()Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->b()Landroidx/compose/material/ElevationOverlay;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Landroidx/compose/material/ColorsKt;->a()Landroidx/compose/material/Colors;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
