.class public final Lco/mona/android/features/kyc_form/impl/data/OnChangeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
        "Lco/mona/android/features/kyc_form/impl/data/OnChange;",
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
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/OnChange;)Lco/mona/android/features/kyc_form/impl/domain/OnChange;
    .locals 1
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/OnChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/OnChange;->getClear()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lco/mona/android/features/kyc_form/impl/domain/OnChange;-><init>(Ljava/util/List;)V

    return-object v0
.end method
