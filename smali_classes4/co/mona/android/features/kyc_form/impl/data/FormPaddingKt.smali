.class public final Lco/mona/android/features/kyc_form/impl/data/FormPaddingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\r\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0002\u0008\u0003*\u00020\u0004\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "toCompose",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/unit/Dp;",
        "Landroidx/compose/runtime/Composable;",
        "Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;",
        "(Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;)Lkotlin/jvm/functions/Function2;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toCompose(Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;)Lkotlin/jvm/functions/Function2;
    .locals 1
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/FormPaddingKt$toCompose$1;

    invoke-direct {v0, p0}, Lco/mona/android/features/kyc_form/impl/data/FormPaddingKt$toCompose$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/FormPadding$Spacing;)V

    return-object v0
.end method
