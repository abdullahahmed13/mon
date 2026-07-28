.class public final Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isEnabled(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled;)Z
    .locals 0
    .param p0    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Disabled;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$DefaultImpls;->isEnabled(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;)Z

    move-result p0

    return p0
.end method
