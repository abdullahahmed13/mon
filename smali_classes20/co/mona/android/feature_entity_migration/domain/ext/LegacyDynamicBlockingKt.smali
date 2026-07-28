.class public final Lco/mona/android/feature_entity_migration/domain/ext/LegacyDynamicBlockingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "migrateLegacyStaticBlockingDialogToDynamicPopup",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;",
        "triggeredBy",
        "",
        "restrictedFeatures",
        "isDismissible",
        "",
        "domain_prodRelease"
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
.method public static final migrateLegacyStaticBlockingDialogToDynamicPopup(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;

    new-instance v1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    new-instance v5, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v5, p0, v2}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "deposit_crypto_pop_up__button_submit_now"

    const/4 v3, 0x0

    const-string v4, "kyc_form"

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v3, "address_verification_pop_up__button_i_ll_do"

    const/4 v4, 0x0

    const-string v5, "dismiss"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v3, "address_verification_pop_up__label_additional_information_required"

    const-string v4, "address_verification_pop_up__label_for_regulatory_reasons_we"

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, p2

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Popup$ImageKey;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
