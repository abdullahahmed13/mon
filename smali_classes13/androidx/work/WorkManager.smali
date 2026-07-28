.class public abstract Landroidx/work/WorkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/util/List;)Landroidx/work/e0;
.end method

.method public final b(Landroidx/work/m0;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->a(Ljava/util/List;)Landroidx/work/e0;

    return-void
.end method

.method public abstract c(Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)Landroidx/work/e0;
.end method
