.class public abstract Lpf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;JFFF)Landroidx/compose/ui/Modifier;
    .locals 10

    const/4 v0, 0x0

    int-to-float v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    new-instance v2, Lpf/b;

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v8, p5

    invoke-direct/range {v2 .. v9}, Lpf/b;-><init>(JFFFFF)V

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
