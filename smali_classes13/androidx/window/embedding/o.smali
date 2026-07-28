.class public final Landroidx/window/embedding/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/z0;
    .locals 4

    sget-object v0, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v0, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v0, Landroidx/window/embedding/u;->b:Landroidx/window/embedding/t;

    sget-object v1, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    new-instance v2, Landroidx/window/embedding/w;

    invoke-direct {v2, v0, v1, v1, v1}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    sget-object v0, Landroidx/window/embedding/n;->d:Landroidx/window/embedding/h;

    sget-object v1, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSplitRatio()F

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->buildSplitTypeFromValue$window_release(F)Landroidx/window/embedding/y0;

    move-result-object p0

    sget-object v1, Landroidx/window/embedding/x0;->d:Landroidx/window/embedding/x0;

    new-instance v3, Landroidx/window/embedding/z0;

    invoke-direct {v3, p0, v1, v2, v0}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    return-object v3
.end method

.method public static b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;
    .locals 3

    new-instance v0, Landroidx/window/embedding/d;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/ActivityStack;->getActivities()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/ActivityStack;->isEmpty()Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/window/embedding/d;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    return-object v0
.end method

.method public static c(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/c1;
    .locals 3

    new-instance v0, Landroidx/window/embedding/c1;

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getPrimaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v1

    invoke-static {v1}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/window/extensions/embedding/SplitInfo;->getSecondaryActivityStack()Landroidx/window/extensions/embedding/ActivityStack;

    move-result-object v2

    invoke-static {v2}, Landroidx/window/embedding/o;->b(Landroidx/window/extensions/embedding/ActivityStack;)Landroidx/window/embedding/d;

    move-result-object v2

    invoke-static {p0}, Landroidx/window/embedding/o;->a(Landroidx/window/extensions/embedding/SplitInfo;)Landroidx/window/embedding/z0;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/window/embedding/c1;-><init>(Landroidx/window/embedding/d;Landroidx/window/embedding/d;Landroidx/window/embedding/z0;)V

    return-object v0
.end method
