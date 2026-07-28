.class final Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Landroidx/compose/material3/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $intercomColors:Lio/intercom/android/sdk/ui/theme/IntercomColors;

.field final synthetic $shapes:Landroidx/compose/material3/Shapes;

.field final synthetic $typography:Lio/intercom/android/sdk/ui/theme/IntercomTypography;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Landroidx/compose/material3/Shapes;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/ui/theme/IntercomColors;",
            "Lio/intercom/android/sdk/ui/theme/IntercomTypography;",
            "Landroidx/compose/material3/Shapes;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$intercomColors:Lio/intercom/android/sdk/ui/theme/IntercomColors;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$typography:Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$shapes:Landroidx/compose/material3/Shapes;

    iput-object p4, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$content:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$intercomColors:Lio/intercom/android/sdk/ui/theme/IntercomColors;

    invoke-static {p2}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->toMaterialColors(Lio/intercom/android/sdk/ui/theme/IntercomColors;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    .line 5
    iget-object p2, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$typography:Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    invoke-static {p2}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->toMaterialTypography(Lio/intercom/android/sdk/ui/theme/IntercomTypography;)Landroidx/compose/material3/Typography;

    move-result-object v2

    .line 6
    iget-object v1, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$shapes:Landroidx/compose/material3/Shapes;

    .line 7
    iget-object v3, p0, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt$IntercomTheme$1;->$content:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
