.class public final Lee/r;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseBottomSheetFragment;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lee/r;->a:Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-direct {p0, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lee/r;->a:Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onBackPressed()Z

    return-void
.end method
