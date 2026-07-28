.class public final Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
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
.method public static isEnabled(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;)Z
    .locals 1
    .param p0    # Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$AccountSelectableStatus$Enabled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
