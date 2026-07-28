.class public final Ldev/b3nedikt/viewpump/internal/c;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
