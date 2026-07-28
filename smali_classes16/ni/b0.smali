.class public final Lni/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;F)Landroidx/compose/ui/Modifier;
    .locals 3

    new-instance v0, Lw42/v1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lw42/v1;-><init>(I)V

    new-instance v1, Ljk/t;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Landroidx/compose/foundation/pager/f;

    invoke-direct {p1, p2, v0, v1, p3}, Landroidx/compose/foundation/pager/f;-><init>(Ljava/util/List;Lw42/v1;Ljk/t;F)V

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
