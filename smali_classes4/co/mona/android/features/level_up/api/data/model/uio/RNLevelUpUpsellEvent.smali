.class public final Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;",
        "",
        "<init>",
        "()V",
        "JSON_DATA_EVENT_NAME",
        "",
        "PAGE_VIEWED_EVENT_NAME",
        "CLOSE_EVENT_NAME",
        "PLAN_SELECTED_EVENT_NAME",
        "PLAN_TYPE_KEY_NAME",
        "SUBSCRIBE_TIER_ID_KEY_NAME",
        "DISCLOSURES_CLICKED_EVENT_NAME",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLOSE_EVENT_NAME:Ljava/lang/String; = "level_up_upsell_close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISCLOSURES_CLICKED_EVENT_NAME:Ljava/lang/String; = "level_up_upsell_disclosures_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JSON_DATA_EVENT_NAME:Ljava/lang/String; = "upsell_json_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_VIEWED_EVENT_NAME:Ljava/lang/String; = "level_up_upsell_page_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAN_SELECTED_EVENT_NAME:Ljava/lang/String; = "level_up_upsell_plan_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAN_TYPE_KEY_NAME:Ljava/lang/String; = "plan_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUBSCRIBE_TIER_ID_KEY_NAME:Ljava/lang/String; = "subscribe_tier_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;

    invoke-direct {v0}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;-><init>()V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellEvent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
