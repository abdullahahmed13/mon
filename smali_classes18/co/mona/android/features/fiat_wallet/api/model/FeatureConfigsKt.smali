.class public final Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\"\u001d\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\"\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "fcDepositMultiVendorSupportEnabled",
        "Lkotlin/Function0;",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getFcDepositMultiVendorSupportEnabled",
        "()Lkotlin/jvm/functions/Function0;",
        "fcCadFiatApplicationDynamicForm",
        "getFcCadFiatApplicationDynamicForm",
        "()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "fcAudFiatApplicationDynamicForm",
        "getFcAudFiatApplicationDynamicForm",
        "fcEuCardTopUpEnabled",
        "getFcEuCardTopUpEnabled",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final fcAudFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fcCadFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fcDepositMultiVendorSupportEnabled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fcEuCardTopUpEnabled:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lv92/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv92/c;-><init>(I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcDepositMultiVendorSupportEnabled:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v3, "cad_fiat_application_dynamic_form"

    const-string v4, "Fiat"

    const-string v5, "CAD Fiat Application Dynamic Form"

    const-string v6, "Feature config to enable dynamic form for CAD fiat application"

    const-string v7, "3.206"

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v11}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcCadFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    new-instance v12, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-string v13, "aud_fiat_application_dynamic_form"

    const-string v14, "Fiat"

    const-string v15, "AUD Fiat Application Dynamic Form"

    const-string v16, "Feature config to enable dynamic form for AUD fiat application"

    const-string v17, "3.207"

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcAudFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    new-instance v12, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const-string v13, "fiat__eu__card_top_up"

    const-string v14, "Fiat"

    const-string v15, "EU Card Top Up"

    const-string v16, "Feature flag for enabling EU card top-up deposit method via fiat_wallet_top_up"

    const-string v17, "N/A"

    invoke-direct/range {v12 .. v21}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcEuCardTopUpEnabled:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-void
.end method

.method public static synthetic a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcDepositMultiVendorSupportEnabled$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0
.end method

.method private static final fcDepositMultiVendorSupportEnabled$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 8

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v1, "fiat_deposit_multi_vendor_android"

    const-string v2, "Fiat"

    const-string v3, "Deposit Multi Vendor Support"

    const-string v4, "Feature config to Deposit Multi Vendor Support"

    const-string v5, "3.169"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-object v0
.end method

.method public static final getFcAudFiatApplicationDynamicForm()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcAudFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method

.method public static final getFcCadFiatApplicationDynamicForm()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcCadFiatApplicationDynamicForm:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method

.method public static final getFcDepositMultiVendorSupportEnabled()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcDepositMultiVendorSupportEnabled:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final getFcEuCardTopUpEnabled()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/FeatureConfigsKt;->fcEuCardTopUpEnabled:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method
