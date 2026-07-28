.class public final Lrs/f;
.super Lco/mona/android/feature/card_legacy/domain/viewModel/AbsCardApplicationViewModel;
.source "SourceFile"


# instance fields
.field public b0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsCardApplicationViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerActivationByBraze()Z
    .locals 1

    iget-boolean v0, p0, Lrs/f;->b0:Z

    return v0
.end method

.method public final setTriggerActivationByBraze(Z)V
    .locals 0

    iput-boolean p1, p0, Lrs/f;->b0:Z

    return-void
.end method
