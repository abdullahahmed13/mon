.class public abstract Lla1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 60

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "SM-"

    const-string v2, "SAMSUNG-"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v56, "SGINO6"

    const-string/jumbo v57, "st18c10bnn"

    const-string v5, "mcv1s"

    const-string v6, "mcv3"

    const-string v7, "mcv5a"

    const-string v8, "mcv7a"

    const-string v9, "A30ATMO"

    const-string v10, "A70AXLTMO"

    const-string v11, "A3A_8_4G_TMO"

    const-string v12, "Edison_CKT"

    const-string v13, "EDISON_TF"

    const-string v14, "FERMI_TF"

    const-string v15, "U50A_ATT"

    const-string v16, "U50A_PLUS_ATT"

    const-string v17, "U50A_PLUS_TF"

    const-string v18, "U50APLUSTMO"

    const-string v19, "U5A_PLUS_4G"

    const-string v20, "RCT6513W87DK5e"

    const-string v21, "RCT6873W42BMF9A"

    const-string v22, "RCT6A03W13"

    const-string v23, "RCT6B03W12"

    const-string v24, "RCT6B03W13"

    const-string v25, "RCT6T06E13"

    const-string v26, "A3_Pro"

    const-string v27, "One"

    const-string v28, "One_Max"

    const-string v29, "One_Pro"

    const-string v30, "Z2"

    const-string v31, "Z2_PRO"

    const-string v32, "Armor_3"

    const-string v33, "Armor_6"

    const-string v34, "Blackview"

    const-string v35, "BV9500"

    const-string v36, "BV9500Pro"

    const-string v37, "A6L-C"

    const-string v38, "N5002LA"

    const-string v39, "N5501LA"

    const-string v40, "Power_2_Pro"

    const-string v41, "Power_5"

    const-string v42, "Z9"

    const-string v43, "V0310WW"

    const-string v44, "V0330WW"

    const-string v45, "A3"

    const-string v46, "ASUS_X018_4"

    const-string v47, "C210AE"

    const-string v48, "fireball"

    const-string v49, "ILA_X1"

    const-string v50, "Infinix-X605_sprout"

    const-string v51, "j7maxlte"

    const-string v52, "KING_KONG_3"

    const-string v53, "M10500"

    const-string v54, "S70"

    const-string v55, "S80Lite"

    const-string v58, "TECNO-CA8"

    const-string v59, "SHIFT6m"

    filled-new-array/range {v5 .. v59}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :pswitch_2
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move v3, v4

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v38, "CatS41"

    const-string v39, "Hi9Pro"

    const-string v5, "nora"

    const-string v6, "nora_8917"

    const-string v7, "nora_8917_n"

    const-string v8, "james"

    const-string v9, "rjames_f"

    const-string v10, "rjames_go"

    const-string v11, "pettyl"

    const-string v12, "hannah"

    const-string v13, "ahannah"

    const-string v14, "rhannah"

    const-string v15, "ali"

    const-string v16, "ali_n"

    const-string v17, "aljeter"

    const-string v18, "aljeter_n"

    const-string v19, "jeter"

    const-string v20, "evert"

    const-string v21, "evert_n"

    const-string v22, "evert_nt"

    const-string v23, "G3112"

    const-string v24, "G3116"

    const-string v25, "G3121"

    const-string v26, "G3123"

    const-string v27, "G3125"

    const-string v28, "G3412"

    const-string v29, "G3416"

    const-string v30, "G3421"

    const-string v31, "G3423"

    const-string v32, "G3426"

    const-string v33, "G3212"

    const-string v34, "G3221"

    const-string v35, "G3223"

    const-string v36, "G3226"

    const-string v37, "BV6800Pro"

    const-string v40, "manning"

    const-string v41, "N5702L"

    filled-new-array/range {v5 .. v41}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    move v4, v3

    :goto_2
    sput-boolean v4, Lla1/a;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lfp2/n;
    .locals 10

    const v1, 0x6de34d90

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, p6, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, p3

    :goto_1
    sget-object p1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v6

    sget-object p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    move-result v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    const-string p3, "co.mona.android.features.equity.api.utils.rememberAsyncImagePainterCompat (asyncImagePainterExt.kt:41)"

    invoke-static {v1, p5, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    const p1, 0x62f09584

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of p1, p0, Lnp2/j;

    sget-boolean p3, Lla1/a;->a:Z

    if-eqz p1, :cond_4

    check-cast p0, Lnp2/j;

    invoke-static {p0}, Lnp2/j;->a(Lnp2/j;)Lnp2/h;

    move-result-object p0

    xor-int/lit8 p1, p3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnp2/h;->o:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    new-instance p1, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Lnp2/h;-><init>(Landroid/content/Context;)V

    iput-object p0, p1, Lnp2/h;->c:Ljava/lang/Object;

    xor-int/lit8 p0, p3, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lnp2/h;->o:Ljava/lang/Boolean;

    move-object p0, p1

    :goto_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Lnp2/h;->a()Lnp2/j;

    move-result-object p0

    sget-object p1, Lfp2/b0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-static {p1, p4}, Lfp2/a0;->a(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lcoil/h;

    move-result-object v1

    sget p1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 p3, p1, 0x6

    shl-int/lit8 v0, p5, 0x3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr p3, v3

    shl-int/lit8 v3, p1, 0x9

    or-int/2addr p3, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr p3, v3

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    const/high16 p3, 0x70000

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    const/high16 p3, 0x380000

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    const/high16 p3, 0x1c00000

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    const/high16 p3, 0xe000000

    and-int/2addr p3, v0

    or-int/2addr p1, p3

    const/high16 p3, 0x70000000

    and-int/2addr p3, v0

    or-int v9, p1, p3

    move-object v4, p2

    move-object v0, p0

    move-object v3, p2

    move-object v8, p4

    invoke-static/range {v0 .. v9}, Lfp2/p;->b(Lnp2/j;Lcoil/h;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
