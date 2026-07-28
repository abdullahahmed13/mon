.class public final Landroidx/core/app/d;
.super Landroidx/core/app/e;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Landroidx/core/app/e;-><init>()V

    iput-object p1, p0, Landroidx/core/app/d;->a:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/d;->a:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
