.class public interface abstract Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;",
        "",
        "createLegacyCardApplicationFragment",
        "Landroidx/fragment/app/Fragment;",
        "region",
        "",
        "isInsideCardTabHost",
        "",
        "createHomeCardFragment",
        "createEuCardNavRoutingFragment",
        "createCaCardNavRoutingFragment",
        "Companion",
        "domain_prodRelease"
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
.field public static final ARG_IS_INSIDE_CARD_TAB_HOST:Ljava/lang/String; = "is_inside_card_tab_host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGION_CA:Ljava/lang/String; = "ca"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REGION_EU:Ljava/lang/String; = "eu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider$Companion;->$$INSTANCE:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider$Companion;

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;->Companion:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract createCaCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createEuCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createHomeCardFragment(Z)Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createLegacyCardApplicationFragment(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
